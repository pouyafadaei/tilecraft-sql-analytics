/* =====================================================================
   TileCraftDB - 03. Business analysis queries
   Engine : Microsoft SQL Server (T-SQL)
   Run    : after 02_insert_mock_data.sql. Run the whole file at once
            (the @AsOfDate variable is shared by every query).

   "Today" for the analysis = the date of the latest order in the data,
   so the time-window queries (Q6, Q8) give the same result whenever the
   script is run. Replace with CAST(GETDATE() AS DATE) for live data.
   ===================================================================== */

USE TileCraftDB;

DECLARE @AsOfDate DATE = (SELECT MAX(order_date) FROM Orders);


/* ---------------------------------------------------------------------
   Q1. Monthly sales revenue and month-on-month growth
   Business question: is revenue growing, and how big is a typical order?
   Every calendar month is listed (months with no sales show 0), so growth
   is always compared with the month immediately before.
   --------------------------------------------------------------------- */
WITH order_totals AS (
    SELECT o.id,
           DATEFROMPARTS(YEAR(o.order_date), MONTH(o.order_date), 1) AS month_start,
           SUM(oi.quantity * oi.unit_price) AS order_value
    FROM   Orders o
    JOIN   Order_Items oi ON oi.order_id = o.id
    GROUP  BY o.id, o.order_date
),
calendar AS (
    SELECT MIN(month_start) AS month_start, MAX(month_start) AS last_month FROM order_totals
    UNION ALL
    SELECT DATEADD(MONTH, 1, month_start), last_month FROM calendar
    WHERE  month_start < last_month
),
monthly AS (
    SELECT c.month_start,
           COUNT(t.id)                   AS total_orders,
           COALESCE(SUM(t.order_value), 0) AS total_revenue,
           AVG(t.order_value)            AS avg_order_value
    FROM   calendar c
    LEFT JOIN order_totals t ON t.month_start = c.month_start
    GROUP  BY c.month_start
)
SELECT FORMAT(month_start, 'yyyy-MM')          AS Sales_Month,
       total_orders                            AS Total_Orders,
       total_revenue                           AS Total_Revenue,
       ROUND(avg_order_value, 2)               AS Average_Order_Value,
       ROUND(100.0 * (total_revenue - LAG(total_revenue) OVER (ORDER BY month_start))
             / NULLIF(LAG(total_revenue) OVER (ORDER BY month_start), 0), 2) AS Growth_Percent
FROM   monthly
ORDER  BY month_start DESC
OPTION (MAXRECURSION 1000);


/* ---------------------------------------------------------------------
   Q2. Top 10 best-selling products with stock status
   Business question: are our best sellers at risk of running out?
   Sales and stock are summed separately before joining, so a product
   held in several warehouses is not double-counted.
   --------------------------------------------------------------------- */
WITH sales AS (
    SELECT product_id,
           SUM(quantity)              AS units_sold,
           SUM(quantity * unit_price) AS revenue
    FROM   Order_Items
    GROUP  BY product_id
),
stock AS (
    SELECT product_id,
           SUM(stock_quantity)   AS total_stock,
           SUM(minimum_quantity) AS total_minimum
    FROM   Warehouse
    GROUP  BY product_id
)
SELECT TOP 10
       p.name                    AS Product_Name,
       p.sku                     AS SKU,
       cat.name                  AS Category,
       s.units_sold              AS Units_Sold,
       s.revenue                 AS Revenue_Generated,
       COALESCE(st.total_stock, 0) AS Current_Stock,
       st.total_minimum          AS Minimum_Stock,
       CASE
           WHEN st.product_id IS NULL                THEN 'NOT STOCKED'
           WHEN st.total_stock <= st.total_minimum   THEN 'URGENT REORDER'
           ELSE 'OK'
       END                       AS Stock_Status
FROM   sales s
JOIN   Products   p   ON p.id   = s.product_id
JOIN   Categories cat ON cat.id = p.category_id
LEFT JOIN stock   st  ON st.product_id = p.id
ORDER  BY s.units_sold DESC, s.revenue DESC, p.id;


/* ---------------------------------------------------------------------
   Q3. Customer lifetime value and order frequency
   Business question: who are our most valuable customers, and are they
   still buying?
   --------------------------------------------------------------------- */
WITH order_totals AS (
    SELECT o.id, o.customer_id, o.order_date,
           SUM(oi.quantity * oi.unit_price) AS order_value
    FROM   Orders o
    JOIN   Order_Items oi ON oi.order_id = o.id
    GROUP  BY o.id, o.customer_id, o.order_date
)
SELECT c.id                                   AS Customer_ID,
       CONCAT(c.first_name, ' ', c.last_name) AS Customer_Name,
       c.country                              AS Country,
       COUNT(*)                               AS Total_Orders,
       SUM(t.order_value)                     AS Lifetime_Value,
       ROUND(AVG(t.order_value), 2)           AS Average_Order_Value,
       MIN(t.order_date)                      AS First_Order_Date,
       MAX(t.order_date)                      AS Last_Order_Date,
       DATEDIFF(DAY, MAX(t.order_date), @AsOfDate) AS Days_Since_Last_Order
FROM   Customer c
JOIN   order_totals t ON t.customer_id = c.id
GROUP  BY c.id, c.first_name, c.last_name, c.country
ORDER  BY Lifetime_Value DESC;


/* ---------------------------------------------------------------------
   Q4. Low-stock products by warehouse (inventory management)
   Business question: what does each site need to reorder, and how many?
   --------------------------------------------------------------------- */
SELECT w.warehouse_name                          AS Warehouse,
       p.name                                    AS Product_Name,
       p.sku                                     AS SKU,
       cat.name                                  AS Category,
       w.stock_quantity                          AS Stock_Quantity,
       w.minimum_quantity                        AS Minimum_Quantity,
       w.minimum_quantity - w.stock_quantity     AS Units_Short
FROM   Warehouse w
JOIN   Products   p   ON p.id   = w.product_id
JOIN   Categories cat ON cat.id = p.category_id
WHERE  w.stock_quantity <= w.minimum_quantity
ORDER  BY Units_Short DESC, w.warehouse_name, p.sku;


/* ---------------------------------------------------------------------
   Q5. Sales performance by product category
   Business question: which tile families bring in the revenue?
   --------------------------------------------------------------------- */
SELECT cat.name                                  AS Category,
       COUNT(DISTINCT oi.order_id)               AS Total_Orders,
       SUM(oi.quantity)                          AS Units_Sold,
       SUM(oi.quantity * oi.unit_price)          AS Category_Revenue,
       ROUND(100.0 * SUM(oi.quantity * oi.unit_price)
             / (SELECT SUM(quantity * unit_price) FROM Order_Items), 2) AS Revenue_Share_Percent
FROM   Categories cat
JOIN   Products    p  ON p.category_id = cat.id
JOIN   Order_Items oi ON oi.product_id = p.id
GROUP  BY cat.name
ORDER  BY Category_Revenue DESC;


/* ---------------------------------------------------------------------
   Q6. Order fulfilment backlog
   Business question: which orders have been waiting more than 7 days
   without shipping?
   --------------------------------------------------------------------- */
SELECT o.id                                      AS Order_ID,
       CONCAT(c.first_name, ' ', c.last_name)    AS Customer_Name,
       o.order_date                              AS Order_Date,
       o.status                                  AS Status,
       DATEDIFF(DAY, o.order_date, @AsOfDate)    AS Days_Waiting,
       SUM(oi.quantity * oi.unit_price)          AS Order_Value
FROM   Orders o
JOIN   Customer    c  ON c.id = o.customer_id
JOIN   Order_Items oi ON oi.order_id = o.id
WHERE  o.status IN ('Pending', 'Processing')
  AND  DATEDIFF(DAY, o.order_date, @AsOfDate) > 7
GROUP  BY o.id, c.first_name, c.last_name, o.order_date, o.status
ORDER  BY Days_Waiting DESC;


/* ---------------------------------------------------------------------
   Q7. Revenue by country (market performance)
   Business question: which markets matter most?
   --------------------------------------------------------------------- */
SELECT c.country                                 AS Country,
       COUNT(DISTINCT o.id)                      AS Total_Orders,
       COUNT(DISTINCT c.id)                      AS Unique_Customers,
       SUM(oi.quantity * oi.unit_price)          AS Total_Revenue,
       ROUND(SUM(oi.quantity * oi.unit_price) / COUNT(DISTINCT o.id), 2) AS Average_Order_Value
FROM   Customer c
JOIN   Orders      o  ON o.customer_id = c.id
JOIN   Order_Items oi ON oi.order_id   = o.id
GROUP  BY c.country
ORDER  BY Total_Revenue DESC;


/* ---------------------------------------------------------------------
   Q8. Highest-value orders in the last 90 days
   Business question: which recent big orders need priority handling?
   --------------------------------------------------------------------- */
SELECT TOP 5
       o.id                                      AS Order_ID,
       CONCAT(c.first_name, ' ', c.last_name)    AS Customer,
       o.order_date                              AS Order_Date,
       o.status                                  AS Status,
       SUM(oi.quantity * oi.unit_price)          AS Order_Value,
       COUNT(oi.id)                              AS Number_of_Lines
FROM   Orders o
JOIN   Customer    c  ON c.id = o.customer_id
JOIN   Order_Items oi ON oi.order_id = o.id
WHERE  o.order_date > DATEADD(DAY, -90, @AsOfDate)
GROUP  BY o.id, c.first_name, c.last_name, o.order_date, o.status
ORDER  BY Order_Value DESC;
