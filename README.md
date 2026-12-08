# TileCraftDB: SQL database and inventory analytics for a tile retailer

A SQL Server database for a small tile company: a 6-table relational schema, about 1,100 rows of mock data, 8 business analysis queries, and a stock-reservation design (TO-BE) that stops two orders from being confirmed against the same tiles.

Built for the **Data Management** module (MSc Business Analytics, Manchester Metropolitan University, 2026). The module work was a case study of a real cement-tile company. The data here is mock data generated with Mockaroo, not the company's data.

---

## Team and my role

Group 8: **Mehrpouya (Pouya) Fadaei**, Hoang Ngoc Anh Luu, Win Nu Zan, Chinh Nhiem Cao, Azadeh Roshanbakhsh-Ghanbari.

**My part:** I designed and built the database (tables, keys, relationships), generated and loaded the mock data with Mockaroo, and wrote the SQL analysis queries.

**After the module** I reviewed my scripts, fixed the issues listed in [`docs/CHANGES.md`](docs/CHANGES.md), added automated tests and built the team's TO-BE design as working SQL ([`04_to_be_stock_reservation.sql`](sql/04_to_be_stock_reservation.sql)).

---

## The business problem

The company moved from spreadsheets to an ERP system, but it still recorded stock as **one number per product**. Stock already promised to an open order still looked available, which caused three problems:

1. **Overselling.** Two orders could be confirmed against the same tiles.
2. **Wasted time.** Sales staff had to phone the warehouse to check stock before confirming an order.
3. **Weak planning.** Reorder and demand decisions were based on stock figures that weren't accurate.

**TO-BE design:** split stock into **on-hand**, **reserved** and **free-to-use**, and reserve stock *before* an order is confirmed.

---

## Repository structure

```
sql/
  01_create_schema.sql           tables, keys, constraints, indexes
  02_insert_mock_data.sql        mock data + two data-quality fixes in SQL
  03_analysis_queries.sql        8 business questions
  04_to_be_stock_reservation.sql TO-BE: reserved / free-to-use stock, procedures, demo
results/                         output of every query (CSV)
tests/                           automated checks (Python + DuckDB)
docs/CHANGES.md                  every change since the module submission, and why
original_submission/             the scripts as submitted, unchanged
```

---

## Data model

```mermaid
erDiagram
    CATEGORIES ||--o{ PRODUCTS : groups
    PRODUCTS   ||--o{ ORDER_ITEMS : "sold as"
    ORDERS     ||--|{ ORDER_ITEMS : contains
    CUSTOMER   ||--o{ ORDERS : places
    PRODUCTS   ||--o{ WAREHOUSE : "stocked at"
    WAREHOUSE  ||--o{ STOCK_RESERVATION : "TO-BE: holds"
    ORDER_ITEMS ||--o{ STOCK_RESERVATION : "TO-BE: reserved for"

    CATEGORIES {
        int id PK
        varchar name
        varchar description
    }
    PRODUCTS {
        int id PK
        varchar sku UK
        varchar name
        int category_id FK
        varchar material
        varchar shape
        varchar size
        decimal price_per_unit
    }
    CUSTOMER {
        int id PK
        varchar customer_type
        varchar first_name
        varchar last_name
        varchar email UK
        varchar gender
        varchar country
    }
    ORDERS {
        int id PK
        int customer_id FK
        date order_date
        varchar status
        decimal total_amount
        varchar shipping_address
        varchar notes
    }
    ORDER_ITEMS {
        int id PK
        int order_id FK
        int product_id FK
        int quantity
        decimal unit_price
        varchar custom_note
    }
    WAREHOUSE {
        int id PK
        int product_id FK
        varchar warehouse_name
        int stock_quantity "on-hand"
        int minimum_quantity
        int reserved_quantity "TO-BE"
        int free_to_use_quantity "TO-BE, calculated"
    }
    STOCK_RESERVATION {
        int id PK
        int order_item_id FK
        int warehouse_id FK
        int quantity
        varchar status
        datetime reserved_at
    }
```

| Table | Rows | Notes |
|---|---:|---|
| Categories | 6 | Encaustic Cement, Zellige, Terrazzo, Breeze Blocks, Terracotta, Handmade |
| Products | 40 | unique SKU per tile design |
| Customer | 500 | |
| Orders | 100 | Jan 2024 – Apr 2026 |
| Order_Items | 365 | |
| Warehouse | 93 | one row per product per site (3 sites), after de-duplication |

**Integrity rules enforced by the database:** primary and foreign keys, unique SKU and email, one stock row per product per site, positive quantities, a fixed list of order statuses, and (TO-BE) reserved stock can never exceed on-hand stock.

---

## Analysis queries

| # | Business question | SQL techniques |
|---|---|---|
| Q1 | Is revenue growing month to month? | recursive CTE calendar, `LAG()` window function |
| Q2 | Are the 10 best sellers at risk of running out? | pre-aggregated CTEs (avoids join fan-out), `CASE` |
| Q3 | Who are the most valuable customers, and are they still buying? | CTE, `DATEDIFF` |
| Q4 | What does each warehouse need to reorder? | multi-table join, filter |
| Q5 | Which tile categories bring in the revenue? | scalar subquery for share of total |
| Q6 | Which orders have waited more than 7 days? | date arithmetic, `GROUP BY` |
| Q7 | Which countries matter most? | `COUNT(DISTINCT)` |
| Q8 | Which recent big orders need priority? | `TOP`, rolling 90-day window |

Every time-based query measures from a fixed analysis date (the latest order), so results are the same every time the script runs.

### Sample results (mock data)

**Q5: revenue by category.** Revenue is spread fairly evenly; Handmade and Terracotta lead with about 19% each.

| Category | Orders | Units sold | Revenue | Share |
|---|---:|---:|---:|---:|
| Handmade | 53 | 692 | 12,616.62 | 19.47% |
| Terracotta | 51 | 724 | 12,442.48 | 19.20% |
| Zellige | 53 | 685 | 11,085.89 | 17.11% |
| Encaustic Cement | 49 | 581 | 10,267.55 | 15.85% |
| Terrazzo | 44 | 500 | 9,467.01 | 14.61% |
| Breeze Blocks | 43 | 575 | 8,918.40 | 13.76% |

**Q4: stock below minimum.** 7 product/site combinations need reordering. The worst is at San Bernardino:

| Warehouse | Product | SKU | Stock | Minimum | Short by |
|---|---|---|---:|---:|---:|
| San Bernardino | Prestige Radiance | SB37SQ12 | 4 | 32 | 28 |
| San Bernardino | Glamour Veil | SB14SQ12 | 9 | 35 | 26 |
| Mobile | Prestige Veil | SB28SQ12 | 29 | 46 | 17 |

**Other findings**
- Total revenue was 64,797.95 across 100 orders, an average of 647.98 per order.
- One market, China, brings in 26% of revenue (Q7).
- 44 open orders worth 27,007.64 had been waiting more than 7 days (Q6). In real data this would be the first thing to chase.
- The top seller is Velvet Sparkle (SB29SQ12) with 128 units. The original version of Q2 reported 512, because of a join bug (see [CHANGES](docs/CHANGES.md)).

Full outputs are in [`results/`](results/).

---

## TO-BE: stock reservation

```mermaid
flowchart LR
    A[Order received] --> B{Enough free-to-use stock<br/>for every line?}
    B -- No --> C[Refuse: order not confirmed,<br/>nothing reserved]
    B -- Yes --> D[Lock stock rows and reserve,<br/>splitting lines across sites if needed]
    D --> E[Order status: Reserved]
    E --> F[Ship: on-hand and reserved<br/>both go down]
    E --> G[Cancel: reserved stock<br/>goes back to free-to-use]
```

`04_to_be_stock_reservation.sql` adds:
- **`reserved_quantity`** and a calculated **`free_to_use_quantity`** (on-hand minus reserved) on `Warehouse`, plus a rule that reserved stock can't exceed on-hand stock.
- **`Stock_Reservation`**, which records which order line holds how much stock, and at which site.
- **`vw_Stock_Availability`**, the stock view sales staff use instead of phoning the warehouse.
- **`usp_ReserveOrder`**, which reserves every line of an order or none of them (one transaction, with row locks so two users can't reserve the same stock at once). It takes from the site with the most free stock first, and one line can be split across sites.
- **`usp_FulfilOrder`** (ship an order) and **`usp_ReleaseOrder`** (cancel an order).

**Demo results (end of the script):** all 46 open orders were reserved oldest-first. A second reservation of the same order was blocked. Shipping one order cut on-hand stock by exactly its 34 units. A test order for 109 units of a product with 108 free was refused and reserved nothing.

---

## How to run

**SQL Server (Windows).** Install the free [SQL Server Express](https://www.microsoft.com/en-us/sql-server/sql-server-downloads) and [SSMS](https://learn.microsoft.com/ssms/install/install), then run the scripts in order:

1. `01_create_schema.sql`
2. `02_insert_mock_data.sql`
3. `03_analysis_queries.sql` (run the whole file at once)
4. `04_to_be_stock_reservation.sql` (changes order statuses; re-run 01 and 02 to reset)

Requires SQL Server 2016 SP1 or later.

**Tests (no SQL Server needed).** From the repo root:

```powershell
pip install -r tests/requirements.txt
python tests/run_tests.py          # builds the database, runs Q1-Q8, writes results/
python tests/test_reservation.py   # checks the TO-BE reservation logic
```

The tests check each T-SQL statement with [sqlglot](https://github.com/tobymao/sqlglot), translate it, and run it on [DuckDB](https://duckdb.org/). `test_reservation.py` runs the exact allocation SQL from script 04 and checks after every step that reserved stock matches the reservation records, that every reserved order line is fully covered, that no reservation points at the wrong product, and that free stock never goes negative. The procedural wrappers (`TRY/CATCH`, cursor, `THROW`) need SQL Server itself, so they were reviewed by hand rather than run.

---

## Limitations of the mock data

Mockaroo filled each column at random, so some patterns aren't realistic:
- Every customer has exactly one order, so customer frequency analysis (Q3) has nothing to separate.
- Order-line prices don't match the product list prices.
- Order statuses are random, so some "Pending" orders are 2 years old.
- `customer_type` values (e.g. "electronics") come from a generic Mockaroo list.

The queries are written for real data and don't depend on any of these patterns.
