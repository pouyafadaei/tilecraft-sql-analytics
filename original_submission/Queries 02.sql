-- Monthly Sales Revenue Trend & Growth Analysis
SELECT 
    FORMAT(o.order_date, 'yyyy-MM') AS Sales_Month,
    COUNT(DISTINCT o.id) AS Total_Orders,
    SUM(oi.quantity * oi.unit_price) AS Total_Revenue,
    ROUND(AVG(oi.quantity * oi.unit_price), 2) AS Average_Order_Value,
    
    ROUND(
        (SUM(oi.quantity * oi.unit_price) - 
         LAG(SUM(oi.quantity * oi.unit_price)) OVER (ORDER BY FORMAT(o.order_date, 'yyyy-MM'))) 
        / NULLIF(LAG(SUM(oi.quantity * oi.unit_price)) OVER (ORDER BY FORMAT(o.order_date, 'yyyy-MM')), 0) * 100, 
    2) AS Growth_Percent

FROM Orders o
INNER JOIN Order_Items oi ON o.id = oi.order_id
GROUP BY FORMAT(o.order_date, 'yyyy-MM')
ORDER BY Sales_Month DESC;

-- Top 10 Best-Selling Products with Stock Status
SELECT TOP 10
    p.name AS Product_Name,
    p.sku,
    cat.name AS Category,
    SUM(oi.quantity) AS Units_Sold,
    SUM(oi.quantity * oi.unit_price) AS Revenue_Generated,
    AVG(w.stock_quantity) AS Current_Stock,
    AVG(w.minimum_quantity) AS Minimum_Stock,
    CASE 
        WHEN AVG(w.stock_quantity) <= AVG(w.minimum_quantity) THEN 'URGENT REORDER'
        ELSE 'OK' 
    END AS Stock_Status
FROM Products p
INNER JOIN Order_Items oi ON p.id = oi.product_id
INNER JOIN Categories cat ON p.category_id = cat.id
INNER JOIN Warehouse w ON p.id = w.product_id
GROUP BY p.name, p.sku, cat.name
ORDER BY Units_Sold DESC;

-- Customer Lifetime Value and Order Frequency
SELECT 
    c.first_name + ' ' + c.last_name AS Customer_Name,
    c.country,
    COUNT(DISTINCT o.id) AS Total_Orders,
    SUM(oi.quantity * oi.unit_price) AS Total_Spent_Lifetime_Value,
    ROUND(AVG(oi.quantity * oi.unit_price), 2) AS Average_Order_Value,
    MAX(o.order_date) AS Last_Order_Date
FROM Customer c
INNER JOIN Orders o ON c.id = o.customer_id
INNER JOIN Order_Items oi ON o.id = oi.order_id
GROUP BY c.first_name, c.last_name, c.country
ORDER BY Total_Spent_Lifetime_Value DESC;

-- Low Stock Products by Warehouse (Inventory Management)
SELECT 
    w.warehouse_name,
    p.name AS Product_Name,
    p.sku,
    w.stock_quantity,
    w.minimum_quantity,
    (w.minimum_quantity - w.stock_quantity) AS Units_Short,
    cat.name AS Category
FROM Warehouse w
INNER JOIN Products p ON w.product_id = p.id
INNER JOIN Categories cat ON p.category_id = cat.id
WHERE w.stock_quantity <= w.minimum_quantity
ORDER BY Units_Short DESC;

-- Sales Performance by Product Category
SELECT 
    cat.name AS Category,
    COUNT(DISTINCT o.id) AS Total_Orders,
    SUM(oi.quantity) AS Units_Sold,
    SUM(oi.quantity * oi.unit_price) AS Category_Revenue,
    ROUND(100.0 * SUM(oi.quantity * oi.unit_price) / 
          (SELECT SUM(oi2.quantity * oi2.unit_price) FROM Order_Items oi2), 2) AS Revenue_Percentage_of_Total
FROM Categories cat
INNER JOIN Products p ON cat.id = p.category_id
INNER JOIN Order_Items oi ON p.id = oi.product_id
INNER JOIN Orders o ON oi.order_id = o.id
GROUP BY cat.name
ORDER BY Category_Revenue DESC;

-- Order Fulfillment Performance
SELECT 
    o.id AS Order_ID,
    c.first_name + ' ' + c.last_name AS Customer_Name,
    o.order_date,
    o.status,
    DATEDIFF(DAY, o.order_date, GETDATE()) AS Days_Since_Order,
    SUM(oi.quantity * oi.unit_price) AS Order_Value
FROM Orders o
INNER JOIN Customer c ON o.customer_id = c.id
INNER JOIN Order_Items oi ON o.id = oi.order_id
WHERE o.status IN ('Pending', 'Processing')
  AND DATEDIFF(DAY, o.order_date, GETDATE()) > 7
GROUP BY o.id, c.first_name, c.last_name, o.order_date, o.status
ORDER BY Days_Since_Order DESC;

-- Revenue by Country (Market Performance)
SELECT 
    c.country,
    COUNT(DISTINCT o.id) AS Total_Orders,
    SUM(oi.quantity * oi.unit_price) AS Total_Revenue,
    COUNT(DISTINCT c.id) AS Unique_Customers,
    ROUND(SUM(oi.quantity * oi.unit_price) / COUNT(DISTINCT o.id), 2) AS Avg_Order_Value
FROM Customer c
INNER JOIN Orders o ON c.id = o.customer_id
INNER JOIN Order_Items oi ON o.id = oi.order_id
GROUP BY c.country
ORDER BY Total_Revenue DESC;

-- High-Value Orders (Last 30 Days)
SELECT TOP 5
    o.id AS Order_ID,
    c.first_name + ' ' + c.last_name AS Customer,
    o.order_date,
    o.status,
    SUM(oi.quantity * oi.unit_price) AS Order_Value,
    COUNT(oi.id) AS Number_of_Items
FROM Orders o
INNER JOIN Customer c ON o.customer_id = c.id
INNER JOIN Order_Items oi ON o.id = oi.order_id
WHERE o.order_date >= DATEADD(DAY, -30, GETDATE())
GROUP BY o.id, c.first_name, c.last_name, o.order_date, o.status
ORDER BY Order_Value DESC;