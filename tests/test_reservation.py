"""Test the TO-BE reservation logic in 04 on DuckDB.

The allocation and apply blocks are cut from 04_to_be_stock_reservation.sql
(between the /* <alloc> */ and /* <apply> */ marker comments) and translated to DuckDB, so the exact
SQL in the script is what gets tested. Procedure control flow (THROW, TRY,
cursor) is replayed in Python. Invariants are checked after every step.
Usage (from the repo root):  python tests/test_reservation.py
"""
import os, re, sys
import sqlglot
import run_tests as rt

sql_dir, res_dir = rt.sql_dir, rt.res_dir
con = rt.con
rt.run_script(os.path.join(sql_dir, "01_create_schema.sql"))
rt.run_script(os.path.join(sql_dir, "02_insert_mock_data.sql"))

src = open(os.path.join(sql_dir, "04_to_be_stock_reservation.sql"), encoding="utf-8").read()


def block(tag):
    return re.search(rf"/\* <{tag}> \*/(.*?)/\* </{tag}> \*/", src, re.S).group(1)


def duck(sql, order_id):
    sql = sql.replace("@OrderID", str(order_id))
    return [e.sql(dialect="duckdb") for e in sqlglot.parse(sql, read="tsql") if e]


# --- 1-2. TO-BE schema (DuckDB cannot ALTER in a generated column, so rebuild)
con.execute("""
CREATE TABLE Warehouse_TB (
  id INT PRIMARY KEY, product_id INT, warehouse_name VARCHAR,
  stock_quantity INT, minimum_quantity INT, reserved_quantity INT DEFAULT 0,
  free_to_use_quantity INT GENERATED ALWAYS AS (stock_quantity - reserved_quantity) VIRTUAL,
  CHECK (reserved_quantity >= 0 AND reserved_quantity <= stock_quantity));
INSERT INTO Warehouse_TB (id, product_id, warehouse_name, stock_quantity, minimum_quantity)
  SELECT id, product_id, warehouse_name, stock_quantity, minimum_quantity FROM Warehouse;
DROP TABLE Warehouse; ALTER TABLE Warehouse_TB RENAME TO Warehouse;
CREATE SEQUENCE res_seq;
CREATE TABLE Stock_Reservation (
  id INT DEFAULT nextval('res_seq'), order_item_id INT, warehouse_id INT,
  quantity INT CHECK (quantity > 0), status VARCHAR DEFAULT 'Active',
  reserved_at TIMESTAMP DEFAULT current_timestamp);
""")
# Orders has a CHECK on status that already allows 'Reserved'


def check_invariants():
    bad = con.execute("""
      SELECT w.id, w.reserved_quantity, COALESCE(SUM(r.quantity), 0) AS active
      FROM Warehouse w LEFT JOIN Stock_Reservation r
        ON r.warehouse_id = w.id AND r.status = 'Active'
      GROUP BY w.id, w.reserved_quantity
      HAVING w.reserved_quantity <> COALESCE(SUM(r.quantity), 0)""").fetchall()
    assert not bad, f"reserved_quantity out of step with reservations: {bad[:3]}"
    bad = con.execute("""
      SELECT oi.id FROM Order_Items oi JOIN Orders o ON o.id = oi.order_id
      LEFT JOIN Stock_Reservation r ON r.order_item_id = oi.id AND r.status IN ('Active','Fulfilled')
      WHERE o.status IN ('Reserved','Shipped') AND o.id IN (SELECT order_id FROM Order_Items oi2
            JOIN Stock_Reservation r2 ON r2.order_item_id = oi2.id)
      GROUP BY oi.id, oi.quantity HAVING COALESCE(SUM(r.quantity),0) <> oi.quantity""").fetchall()
    assert not bad, f"order lines not fully reserved: {bad[:3]}"
    bad = con.execute("""SELECT r.id FROM Stock_Reservation r JOIN Order_Items oi ON oi.id = r.order_item_id
                         JOIN Warehouse w ON w.id = r.warehouse_id WHERE w.product_id <> oi.product_id""").fetchall()
    assert not bad, "reservation points at the wrong product"
    assert con.execute("SELECT COUNT(*) FROM Warehouse WHERE free_to_use_quantity < 0").fetchone()[0] == 0


def reserve(order_id):
    status = con.execute("SELECT status FROM Orders WHERE id = ?", [order_id]).fetchone()
    if not status or status[0] not in ("Pending", "Processing"):
        raise RuntimeError("50001 not open")
    if con.execute("""SELECT COUNT(*) FROM Stock_Reservation r JOIN Order_Items oi ON oi.id = r.order_item_id
                      WHERE oi.order_id = ? AND r.status = 'Active'""", [order_id]).fetchone()[0]:
        raise RuntimeError("50002 already reserved")
    short = con.execute("""
      SELECT COUNT(*) FROM (SELECT product_id, SUM(quantity) needed FROM Order_Items
                            WHERE order_id = ? GROUP BY product_id) n
      LEFT JOIN (SELECT product_id, SUM(free_to_use_quantity) free_qty FROM Warehouse GROUP BY product_id) f
        ON f.product_id = n.product_id WHERE COALESCE(f.free_qty, 0) < n.needed""", [order_id]).fetchone()[0]
    if short:
        raise RuntimeError("50003 not enough free stock")
    con.execute("BEGIN TRANSACTION")
    try:
        for s in duck(block("alloc"), order_id) + duck(block("apply"), order_id):
            con.execute(s)
        con.execute("COMMIT")
    except Exception:
        con.execute("ROLLBACK")
        raise


def fulfil(order_id):
    # same logic as usp_FulfilOrder (T-SQL UPDATE ... FROM alias form rewritten for DuckDB)
    con.execute("""
      UPDATE Warehouse SET stock_quantity = stock_quantity - r.qty,
                           reserved_quantity = reserved_quantity - r.qty
      FROM (SELECT r.warehouse_id, SUM(r.quantity) qty FROM Stock_Reservation r
            JOIN Order_Items oi ON oi.id = r.order_item_id
            WHERE oi.order_id = ? AND r.status = 'Active' GROUP BY r.warehouse_id) r
      WHERE r.warehouse_id = Warehouse.id""", [order_id])
    con.execute("""UPDATE Stock_Reservation SET status = 'Fulfilled' WHERE status = 'Active'
                   AND order_item_id IN (SELECT id FROM Order_Items WHERE order_id = ?)""", [order_id])
    con.execute("UPDATE Orders SET status = 'Shipped' WHERE id = ?", [order_id])


before = con.execute("SELECT SUM(stock_quantity) FROM Warehouse").fetchone()[0]
open_orders = [r[0] for r in con.execute(
    "SELECT id FROM Orders WHERE status IN ('Pending','Processing') ORDER BY order_date, id").fetchall()]
ok, refused = 0, []
for oid in open_orders:
    try:
        reserve(oid); ok += 1
    except RuntimeError as e:
        refused.append((oid, str(e)))
    check_invariants()
print(f"open orders: {len(open_orders)}  reserved: {ok}  refused: {refused}")

split = con.execute("""SELECT COUNT(*) FROM (SELECT order_item_id FROM Stock_Reservation
                       GROUP BY order_item_id HAVING COUNT(*) > 1)""").fetchone()[0]
print("order lines split across warehouses:", split)

first = con.execute("SELECT MIN(id) FROM Orders WHERE status = 'Reserved'").fetchone()[0]
try:
    reserve(first); raise SystemExit("double reservation was NOT blocked")
except RuntimeError as e:
    print(f"second reservation of order {first} blocked: {e}")

shipped_qty = con.execute("SELECT SUM(quantity) FROM Order_Items WHERE order_id = ?", [first]).fetchone()[0]
fulfil(first); check_invariants()
after = con.execute("SELECT SUM(stock_quantity) FROM Warehouse").fetchone()[0]
assert before - after == shipped_qty, (before, after, shipped_qty)
print(f"shipped order {first}: on-hand stock fell by {shipped_qty} units, as expected")

# same as the 04 demo: tightest product, free + 1 units -> refused, nothing reserved
tight, free = con.execute("""SELECT w.product_id, SUM(w.free_to_use_quantity) f FROM Warehouse w
                             GROUP BY w.product_id ORDER BY f, w.product_id LIMIT 1""").fetchone()
con.execute("INSERT INTO Orders (id, customer_id, order_date, status) VALUES (9999, 1, DATE '2026-04-07', 'Pending')")
con.execute("INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price) VALUES (9999, 9999, ?, ?, 0)", [tight, free + 1])
snap = con.execute("SELECT SUM(reserved_quantity) FROM Warehouse").fetchone()[0]
try:
    reserve(9999); raise SystemExit("oversized order was NOT refused")
except RuntimeError as e:
    print(f"test order for {free + 1} units of product {tight} ({free} free) refused:", e)
assert con.execute("SELECT SUM(reserved_quantity) FROM Warehouse").fetchone()[0] == snap
con.execute("DELETE FROM Order_Items WHERE id = 9999"); con.execute("DELETE FROM Orders WHERE id = 9999")

view_sql = re.search(r"CREATE OR ALTER VIEW vw_Stock_Availability AS(.*?);\s*GO", src, re.S).group(1)
df = con.execute("SELECT * FROM (" + sqlglot.transpile(view_sql, read="tsql", write="duckdb")[0]
                 + ") v ORDER BY free_to_use_quantity - minimum_quantity, product_id").df()
df = rt.tidy(df)
df.to_csv(os.path.join(res_dir, "TOBE_stock_availability_after_demo.csv"), index=False)
print(df.head(8).to_string(index=False))
print("REORDER products:", (df.stock_status == "REORDER").sum(), "of", len(df))

# split test (not part of the demo): two lines of one product, together needing
# more than the biggest single warehouse holds -> must be split across sites
pid, biggest, total = con.execute("""SELECT product_id, MAX(free_to_use_quantity), SUM(free_to_use_quantity)
    FROM Warehouse GROUP BY product_id HAVING COUNT(*) > 1 ORDER BY product_id LIMIT 1""").fetchone()
q1 = biggest - 5; q2 = min(total - q1, 20)
con.execute("INSERT INTO Orders (id, customer_id, order_date, status) VALUES (9998, 1, DATE '2026-04-07', 'Pending')")
con.execute("INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price) VALUES (9997, 9998, ?, ?, 0), (9998, 9998, ?, ?, 0)", [pid, q1, pid, q2])
reserve(9998); check_invariants()
rows = con.execute("SELECT order_item_id, warehouse_id, quantity FROM Stock_Reservation WHERE order_item_id IN (9997, 9998) ORDER BY 1, 2").fetchall()
print(f"split test, product {pid} (largest site {biggest} free), lines {q1}+{q2}:", rows)
assert len({w for _, w, _ in rows}) > 1, "line was not split across warehouses"
print("ALL TO-BE CHECKS PASSED")
