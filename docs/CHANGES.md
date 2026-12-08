# Changes since the module submission

The submitted scripts are kept unchanged in [`original_submission/`](../original_submission/):

| Submitted file | Became |
|---|---|
| `Create Database And Tables 02.sql` | `sql/01_create_schema.sql` |
| `Insert Data 02.sql` | `sql/02_insert_mock_data.sql` |
| `Queries 02.sql` | `sql/03_analysis_queries.sql` |
| — | `sql/04_to_be_stock_reservation.sql` (new) |

---

## Query bugs (03)

| Query | Problem | Effect | Fix |
|---|---|---|---|
| Q2 Top 10 products | Joining `Order_Items` directly to `Warehouse` repeated every sale once per stock row (join fan-out) | Units sold and revenue were **inflated up to 4×**: the top product showed 512 units instead of 128 | Sales and stock are totalled in separate CTEs, then joined |
| Q1, Q3 "Average_Order_Value" | Averaged single order *lines*, not whole orders | Showed **177.53** instead of the true **647.98** per order | Order totals are built first, then averaged |
| Q1 Monthly growth | Months with no orders were skipped, so growth compared non-adjacent months | Growth % could be against a month 2+ months earlier | Recursive CTE builds a full calendar; empty months show 0 |
| Q3 Customer value | Grouped by name, and two customers with the same name would merge | Risk of wrong lifetime values | Grouped by customer `id` |
| Q6, Q8 Time windows | Measured from `GETDATE()`, but the mock orders end in April 2026 | Q8 ("last 30 days") returns nothing once the data is old | Measured from `@AsOfDate` = latest order date. Q8 window widened to 90 days (only 4 orders fall in the last 30) |
| All | `first_name + ' ' + last_name` returns NULL if either part is NULL | Blank names | `CONCAT()` |

## Data-quality fixes (02)

| Issue found | Size | Fix (done in SQL, so the steps are visible) |
|---|---|---|
| `Orders.total_amount` was random Mockaroo data and never matched the order's lines | 0 of 100 orders matched; totals summed to 140,424.03 against 64,797.95 of actual line value | `UPDATE` recalculates each total from `Order_Items` |
| Same product listed more than once at the same warehouse | 150 raw rows → 93 product/site pairs (up to 4 duplicates per pair) | Raw rows go to a staging table, then merged: stock added together, highest minimum kept. A `UNIQUE (product_id, warehouse_name)` rule now blocks new duplicates |
| Dates in US format (`'11/9/2025'`) | All 100 orders | ISO format (`'2025-11-09'`), which works with any server language setting |
| Foreign keys loaded as text (`'36'`) | Every key value | Loaded as numbers |
| One `INSERT` per row | 1,216 statements | Multi-row `INSERT`s of 100 rows each, so the load is faster. With the Supplier rows gone too, the file is 45% smaller |

## Schema changes (01)

- **`Supplier` table removed.** It wasn't linked to any other table and wasn't in the ERD. The supplier "names" in the mock data were first names such as "Hannah". It is still in `original_submission/`.
- **`Warehouse` is one-to-many with `Products`.** The ERD drew it as one-to-one, but a product is stocked at up to 3 sites.
- **Integrity rules added:** `NOT NULL` on required columns and foreign keys, unique SKU and customer email, one stock row per product per site, positive quantities and prices, a fixed list of order statuses.
- `TEXT` (deprecated in SQL Server) changed to `VARCHAR(MAX)`.
- Added indexes on the foreign keys and on `order_date`.
- Missing commas before table constraints added. SQL Server accepted the old form, but it was easy to misread.
- The script can be re-run: the database is created only if missing, and tables are dropped child-first.

## New (04)

The team's TO-BE design built as working SQL: reserved and free-to-use stock, a reservation table, a stock view, and reserve/ship/cancel procedures. See the README.

## Testing (new)

`tests/` checks every script on DuckDB (via sqlglot translation), regenerates `results/`, and tests the reservation rules. See the README for details and limits.
