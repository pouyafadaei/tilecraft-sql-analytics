-- 1. CREATE DATABASE

CREATE DATABASE TileCraftDB;
GO

USE TileCraftDB;
GO


-- 2. CREATE TABLES (using exact structure from your .sql files)
DROP TABLE IF EXISTS Warehouse;
DROP TABLE IF EXISTS Order_Items;
DROP TABLE IF EXISTS Orders;
DROP TABLE IF EXISTS Products;
DROP TABLE IF EXISTS Supplier;
DROP TABLE IF EXISTS Customer;
DROP TABLE IF EXISTS Categories;
GO

-- Categories
CREATE TABLE Categories (
    id INT NOT NULL,
    name VARCHAR(16),
    description TEXT,
    CONSTRAINT PK_Categories PRIMARY KEY (id)
);

-- Products (from Products.sql)
CREATE TABLE Products (
    id INT NOT NULL,
    sku VARCHAR(20),
    name VARCHAR(17),
    category_id INT,
    material VARCHAR(8),
    shape VARCHAR(9),
    size VARCHAR(5),
    price_per_unit DECIMAL(10,2),
    CONSTRAINT PK_Products PRIMARY KEY (id),
    CONSTRAINT FK_Products_Category
        FOREIGN KEY (category_id)
        REFERENCES Categories(id)

);

-- Customer (from Customer.sql)
CREATE TABLE Customer (
    id INT NOT NULL,
    customer_type VARCHAR(14),
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(50),
    gender VARCHAR(50),
    country VARCHAR(50),
    CONSTRAINT PK_Customer PRIMARY KEY (id)
);

-- Supplier (from Supplier.sql)
CREATE TABLE Supplier (
    id INT NOT NULL,
    name VARCHAR(7),
    contact_person VARCHAR(50),
    email VARCHAR(50),
    phone VARCHAR(50),
    country VARCHAR(50)
    CONSTRAINT PK_Supplier PRIMARY KEY (id)
);

-- Orders (from Orders.sql)
CREATE TABLE Orders (
    id INT NOT NULL,
    customer_id INT,
    order_date DATE,
    status VARCHAR(10),
    total_amount DECIMAL(9,2),
    shipping_address VARCHAR(50),
    notes TEXT
    CONSTRAINT PK_Orders PRIMARY KEY (id),
    CONSTRAINT FK_Orders_Customer
        FOREIGN KEY (customer_id)
        REFERENCES Customer(id)
);

-- Order_Items (from Order_Items.sql)
CREATE TABLE Order_Items (
    id INT NOT NULL,
    order_id INT,
    product_id INT,
    quantity INT,
    unit_price DECIMAL(7,2),
    custom_note TEXT
    CONSTRAINT PK_Order_Items PRIMARY KEY (id),
    CONSTRAINT FK_Order_Items_Order
        FOREIGN KEY (order_id)
        REFERENCES Orders(id),
    CONSTRAINT FK_Order_Items_Product
        FOREIGN KEY (product_id)
        REFERENCES Products(id)
);

-- Inventory (from Inventory.sql)
CREATE TABLE Warehouse (
    id INT NOT NULL,
    product_id INT,
    warehouse_name VARCHAR(14),
    stock_quantity INT,
    minimum_quantity INT
    CONSTRAINT PK_Warehouse PRIMARY KEY (id),
    CONSTRAINT FK_Warehouse_Product
        FOREIGN KEY (product_id)
        REFERENCES Products(id)
);