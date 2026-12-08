/* =====================================================================
   TileCraftDB - 01. Create database and tables
   Engine : Microsoft SQL Server (T-SQL)
   Models : AS-IS ERD (Category, Products, Customer, Orders, Order_Items,
            Warehouse)
   Run    : first. Safe to re-run (drops and recreates the tables).
   ===================================================================== */

IF DB_ID('TileCraftDB') IS NULL
    CREATE DATABASE TileCraftDB;
GO

USE TileCraftDB;
GO

/* Drop in child-to-parent order so foreign keys don't block the drops */
DROP TABLE IF EXISTS Stock_Reservation;   -- created by 04 (TO-BE)
DROP TABLE IF EXISTS Warehouse;
DROP TABLE IF EXISTS Order_Items;
DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Products;
DROP TABLE IF EXISTS Customer;
DROP TABLE IF EXISTS Categories;
GO

/* ---------- Categories: tile families (Encaustic Cement, Zellige, ...) */
CREATE TABLE Categories (
    id              INT           NOT NULL,
    name            VARCHAR(16)   NOT NULL,
    description     VARCHAR(MAX)  NULL,
    CONSTRAINT PK_Categories PRIMARY KEY (id)
);

/* ---------- Products: one row per tile design / SKU ------------------- */
CREATE TABLE Products (
    id              INT           NOT NULL,
    sku             VARCHAR(20)   NOT NULL,
    name            VARCHAR(17)   NOT NULL,
    category_id     INT           NOT NULL,
    material        VARCHAR(8)    NULL,
    shape           VARCHAR(9)    NULL,
    size            VARCHAR(5)    NULL,
    price_per_unit  DECIMAL(10,2) NOT NULL,
    CONSTRAINT PK_Products PRIMARY KEY (id),
    CONSTRAINT UQ_Products_Sku UNIQUE (sku),
    CONSTRAINT CK_Products_Price CHECK (price_per_unit >= 0),
    CONSTRAINT FK_Products_Category
        FOREIGN KEY (category_id) REFERENCES Categories(id)
);

/* ---------- Customer -------------------------------------------------- */
CREATE TABLE Customer (
    id              INT           NOT NULL,
    customer_type   VARCHAR(14)   NULL,
    first_name      VARCHAR(50)   NOT NULL,
    last_name       VARCHAR(50)   NOT NULL,
    email           VARCHAR(50)   NULL,
    gender          VARCHAR(50)   NULL,
    country         VARCHAR(50)   NULL,
    CONSTRAINT PK_Customer PRIMARY KEY (id),
    CONSTRAINT UQ_Customer_Email UNIQUE (email)
);

/* ---------- Orders: order header -------------------------------------- */
CREATE TABLE Orders (
    id               INT          NOT NULL,
    customer_id      INT          NOT NULL,
    order_date       DATE         NOT NULL,
    status           VARCHAR(10)  NOT NULL,
    total_amount     DECIMAL(9,2) NULL,      -- recalculated from Order_Items in 02
    shipping_address VARCHAR(50)  NULL,
    notes            VARCHAR(MAX) NULL,
    CONSTRAINT PK_Orders PRIMARY KEY (id),
    CONSTRAINT CK_Orders_Status
        CHECK (status IN ('Pending', 'Processing', 'Reserved', 'Shipped', 'Delivered', 'Cancelled')),
    CONSTRAINT FK_Orders_Customer
        FOREIGN KEY (customer_id) REFERENCES Customer(id)
);

/* ---------- Order_Items: order lines ---------------------------------- */
CREATE TABLE Order_Items (
    id              INT           NOT NULL,
    order_id        INT           NOT NULL,
    product_id      INT           NOT NULL,
    quantity        INT           NOT NULL,
    unit_price      DECIMAL(7,2)  NOT NULL,
    custom_note     VARCHAR(MAX)  NULL,
    CONSTRAINT PK_Order_Items PRIMARY KEY (id),
    CONSTRAINT CK_Order_Items_Quantity CHECK (quantity > 0),
    CONSTRAINT FK_Order_Items_Order
        FOREIGN KEY (order_id) REFERENCES Orders(id),
    CONSTRAINT FK_Order_Items_Product
        FOREIGN KEY (product_id) REFERENCES Products(id)
);

/* ---------- Warehouse: stock of each product at each site ------------- */
CREATE TABLE Warehouse (
    id               INT          NOT NULL,
    product_id       INT          NOT NULL,
    warehouse_name   VARCHAR(14)  NOT NULL,
    stock_quantity   INT          NOT NULL,
    minimum_quantity INT          NOT NULL,
    CONSTRAINT PK_Warehouse PRIMARY KEY (id),
    CONSTRAINT UQ_Warehouse_Product_Site UNIQUE (product_id, warehouse_name),
    CONSTRAINT CK_Warehouse_Stock CHECK (stock_quantity >= 0 AND minimum_quantity >= 0),
    CONSTRAINT FK_Warehouse_Product
        FOREIGN KEY (product_id) REFERENCES Products(id)
);
GO

/* Indexes on foreign keys used by the analysis joins */
CREATE INDEX IX_Products_Category   ON Products(category_id);
CREATE INDEX IX_Orders_Customer     ON Orders(customer_id);
CREATE INDEX IX_Orders_Date         ON Orders(order_date);
CREATE INDEX IX_Order_Items_Order   ON Order_Items(order_id);
CREATE INDEX IX_Order_Items_Product ON Order_Items(product_id);
GO
