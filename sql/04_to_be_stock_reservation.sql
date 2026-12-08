/* =====================================================================
   TileCraftDB - 04. TO-BE design: stock reservation
   Engine : Microsoft SQL Server 2016+ (T-SQL)
   Run    : after 01-03. Safe to re-run.

   Problem (AS-IS): Warehouse holds one stock number per product and site.
   Stock already promised to an open order still looks available, so two
   orders can be confirmed against the same tiles (overselling), and sales
   staff have to phone the warehouse to check.

   Fix (TO-BE ERD):
     on-hand quantity     = stock_quantity (existing column)
     reserved_quantity    = stock promised to confirmed orders   (new)
     free_to_use_quantity = on-hand - reserved, calculated       (new)
   plus a reservation step that runs BEFORE an order is confirmed.

   Built after the module as an extension of the team's TO-BE design.
   ===================================================================== */

USE TileCraftDB;
GO

/* ---------------------------------------------------------------------
   1. New Warehouse fields
   --------------------------------------------------------------------- */
IF COL_LENGTH('Warehouse', 'reserved_quantity') IS NULL
    ALTER TABLE Warehouse
        ADD reserved_quantity INT NOT NULL
            CONSTRAINT DF_Warehouse_Reserved DEFAULT 0;
GO

IF COL_LENGTH('Warehouse', 'free_to_use_quantity') IS NULL
    ALTER TABLE Warehouse
        ADD free_to_use_quantity AS (stock_quantity - reserved_quantity) PERSISTED;
GO

/* Reserved stock can never exceed what is physically on hand */
IF OBJECT_ID('CK_Warehouse_Reserved', 'C') IS NULL
    ALTER TABLE Warehouse
        ADD CONSTRAINT CK_Warehouse_Reserved
            CHECK (reserved_quantity >= 0 AND reserved_quantity <= stock_quantity);
GO

/* ---------------------------------------------------------------------
   2. Stock_Reservation: which order line holds how much stock, and where
   --------------------------------------------------------------------- */
IF OBJECT_ID('Stock_Reservation', 'U') IS NULL
    CREATE TABLE Stock_Reservation (
        id             INT IDENTITY(1,1) NOT NULL,
        order_item_id  INT          NOT NULL,
        warehouse_id   INT          NOT NULL,
        quantity       INT          NOT NULL,
        status         VARCHAR(10)  NOT NULL CONSTRAINT DF_Reservation_Status DEFAULT 'Active',
        reserved_at    DATETIME2(0) NOT NULL CONSTRAINT DF_Reservation_Time DEFAULT SYSDATETIME(),
        CONSTRAINT PK_Stock_Reservation PRIMARY KEY (id),
        CONSTRAINT CK_Reservation_Quantity CHECK (quantity > 0),
        CONSTRAINT CK_Reservation_Status CHECK (status IN ('Active', 'Fulfilled', 'Released')),
        CONSTRAINT FK_Reservation_Order_Item FOREIGN KEY (order_item_id) REFERENCES Order_Items(id),
        CONSTRAINT FK_Reservation_Warehouse  FOREIGN KEY (warehouse_id)  REFERENCES Warehouse(id)
    );
GO

/* ---------------------------------------------------------------------
   3. View: what sales staff see instead of phoning the warehouse
   --------------------------------------------------------------------- */
CREATE OR ALTER VIEW vw_Stock_Availability AS
SELECT p.id                        AS product_id,
       p.sku,
       p.name                      AS product_name,
       SUM(w.stock_quantity)       AS onhand_quantity,
       SUM(w.reserved_quantity)    AS reserved_quantity,
       SUM(w.free_to_use_quantity) AS free_to_use_quantity,
       SUM(w.minimum_quantity)     AS minimum_quantity,
       CASE WHEN SUM(w.free_to_use_quantity) <= SUM(w.minimum_quantity)
            THEN 'REORDER' ELSE 'OK' END AS stock_status
FROM   Products p
JOIN   Warehouse w ON w.product_id = p.id
GROUP  BY p.id, p.sku, p.name;
GO

/* ---------------------------------------------------------------------
   4. usp_ReserveOrder: reserve stock for every line of an order, or
      nothing at all. Lines are filled from the warehouse with the most
      free stock first; one line can be split across warehouses.
   --------------------------------------------------------------------- */
CREATE OR ALTER PROCEDURE usp_ReserveOrder
    @OrderID INT
AS
BEGIN
    SET NOCOUNT ON;
    SET XACT_ABORT ON;      -- any error rolls the whole reservation back

    BEGIN TRY
    BEGIN TRANSACTION;

    IF NOT EXISTS (SELECT 1 FROM Orders
                   WHERE id = @OrderID AND status IN ('Pending', 'Processing'))
        THROW 50001, 'Order not found, or it is not Pending/Processing.', 1;

    IF EXISTS (SELECT 1
               FROM   Stock_Reservation r
               JOIN   Order_Items oi ON oi.id = r.order_item_id
               WHERE  oi.order_id = @OrderID AND r.status = 'Active')
        THROW 50002, 'Order already has stock reserved.', 1;

    /* Lock this order's stock rows so two sessions cannot reserve the
       same tiles at the same time, then check there is enough free stock */
    IF EXISTS (
        SELECT 1
        FROM  (SELECT product_id, SUM(quantity) AS needed
               FROM   Order_Items
               WHERE  order_id = @OrderID
               GROUP  BY product_id) n
        LEFT JOIN
              (SELECT product_id, SUM(free_to_use_quantity) AS free_qty
               FROM   Warehouse WITH (UPDLOCK, HOLDLOCK)
               WHERE  product_id IN (SELECT product_id FROM Order_Items WHERE order_id = @OrderID)
               GROUP  BY product_id) f
          ON  f.product_id = n.product_id
        WHERE COALESCE(f.free_qty, 0) < n.needed)
        THROW 50003, 'Not enough free stock: order cannot be confirmed.', 1;

    /* Allocate: each line's demand and each warehouse's free stock are laid
       out as running ranges per product; the overlap of two ranges is the
       quantity that line takes from that warehouse. */
    /* <alloc> */
    WITH demand AS (
        SELECT id AS order_item_id, product_id,
               SUM(quantity) OVER (PARTITION BY product_id ORDER BY id
                   ROWS UNBOUNDED PRECEDING) - quantity AS need_from,
               SUM(quantity) OVER (PARTITION BY product_id ORDER BY id
                   ROWS UNBOUNDED PRECEDING)            AS need_to
        FROM   Order_Items
        WHERE  order_id = @OrderID
    ),
    supply AS (
        SELECT id AS warehouse_id, product_id,
               SUM(free_to_use_quantity) OVER (PARTITION BY product_id
                   ORDER BY free_to_use_quantity DESC, id
                   ROWS UNBOUNDED PRECEDING) - free_to_use_quantity AS sup_from,
               SUM(free_to_use_quantity) OVER (PARTITION BY product_id
                   ORDER BY free_to_use_quantity DESC, id
                   ROWS UNBOUNDED PRECEDING)                        AS sup_to
        FROM   Warehouse
        WHERE  free_to_use_quantity > 0
          AND  product_id IN (SELECT product_id FROM demand)
    ),
    allocation AS (
        SELECT d.order_item_id, s.warehouse_id,
               CASE WHEN d.need_to   < s.sup_to   THEN d.need_to   ELSE s.sup_to   END
             - CASE WHEN d.need_from > s.sup_from THEN d.need_from ELSE s.sup_from END AS quantity
        FROM   demand d
        JOIN   supply s ON s.product_id = d.product_id
    )
    INSERT INTO Stock_Reservation (order_item_id, warehouse_id, quantity)
    SELECT order_item_id, warehouse_id, quantity
    FROM   allocation
    WHERE  quantity > 0;
    /* </alloc> */

    /* <apply> */
    UPDATE Warehouse
    SET    reserved_quantity = reserved_quantity
                             + (SELECT SUM(r.quantity)
                                FROM   Stock_Reservation r
                                JOIN   Order_Items oi ON oi.id = r.order_item_id
                                WHERE  r.warehouse_id = Warehouse.id
                                  AND  oi.order_id = @OrderID
                                  AND  r.status = 'Active')
    WHERE  id IN (SELECT r.warehouse_id
                  FROM   Stock_Reservation r
                  JOIN   Order_Items oi ON oi.id = r.order_item_id
                  WHERE  oi.order_id = @OrderID AND r.status = 'Active');

    UPDATE Orders SET status = 'Reserved' WHERE id = @OrderID;
    /* </apply> */

    COMMIT TRANSACTION;
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0 ROLLBACK TRANSACTION;
        THROW;              -- pass the error back to the caller
    END CATCH;
END;
GO

/* ---------------------------------------------------------------------
   5. usp_FulfilOrder: on shipping, reserved stock leaves the building
   --------------------------------------------------------------------- */
CREATE OR ALTER PROCEDURE usp_FulfilOrder
    @OrderID INT
AS
BEGIN
    SET NOCOUNT ON;
    SET XACT_ABORT ON;
    BEGIN TRY
    BEGIN TRANSACTION;

    IF NOT EXISTS (SELECT 1 FROM Orders WHERE id = @OrderID AND status = 'Reserved')
        THROW 50004, 'Only Reserved orders can be shipped.', 1;

    /* <fulfil> */
    UPDATE w
    SET    w.stock_quantity    = w.stock_quantity    - r.qty,
           w.reserved_quantity = w.reserved_quantity - r.qty
    FROM   Warehouse w
    JOIN  (SELECT r.warehouse_id, SUM(r.quantity) AS qty
           FROM   Stock_Reservation r
           JOIN   Order_Items oi ON oi.id = r.order_item_id
           WHERE  oi.order_id = @OrderID AND r.status = 'Active'
           GROUP  BY r.warehouse_id) r
      ON   r.warehouse_id = w.id;
    /* </fulfil> */

    UPDATE r
    SET    r.status = 'Fulfilled'
    FROM   Stock_Reservation r
    JOIN   Order_Items oi ON oi.id = r.order_item_id
    WHERE  oi.order_id = @OrderID AND r.status = 'Active';

    UPDATE Orders SET status = 'Shipped' WHERE id = @OrderID;

    COMMIT TRANSACTION;
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0 ROLLBACK TRANSACTION;
        THROW;              -- pass the error back to the caller
    END CATCH;
END;
GO

/* ---------------------------------------------------------------------
   6. usp_ReleaseOrder: order cancelled, stock goes back to free-to-use
   --------------------------------------------------------------------- */
CREATE OR ALTER PROCEDURE usp_ReleaseOrder
    @OrderID INT
AS
BEGIN
    SET NOCOUNT ON;
    SET XACT_ABORT ON;
    BEGIN TRY
    BEGIN TRANSACTION;

    UPDATE w
    SET    w.reserved_quantity = w.reserved_quantity - r.qty
    FROM   Warehouse w
    JOIN  (SELECT r.warehouse_id, SUM(r.quantity) AS qty
           FROM   Stock_Reservation r
           JOIN   Order_Items oi ON oi.id = r.order_item_id
           WHERE  oi.order_id = @OrderID AND r.status = 'Active'
           GROUP  BY r.warehouse_id) r
      ON   r.warehouse_id = w.id;

    UPDATE r
    SET    r.status = 'Released'
    FROM   Stock_Reservation r
    JOIN   Order_Items oi ON oi.id = r.order_item_id
    WHERE  oi.order_id = @OrderID AND r.status = 'Active';

    UPDATE Orders SET status = 'Cancelled' WHERE id = @OrderID;

    COMMIT TRANSACTION;
    END TRY
    BEGIN CATCH
        IF @@TRANCOUNT > 0 ROLLBACK TRANSACTION;
        THROW;              -- pass the error back to the caller
    END CATCH;
END;
GO

/* =====================================================================
   7. DEMO: reserve every open order, oldest first (first come, first
      served). Orders that cannot be fully covered are left unconfirmed.
      To start again, re-run 01 and 02.
   ===================================================================== */
SET NOCOUNT ON;

DECLARE @id INT, @reserved INT = 0, @refused INT = 0;
DECLARE open_orders CURSOR LOCAL FAST_FORWARD FOR
    SELECT id FROM Orders
    WHERE  status IN ('Pending', 'Processing')
    ORDER  BY order_date, id;

OPEN open_orders;
FETCH NEXT FROM open_orders INTO @id;
WHILE @@FETCH_STATUS = 0
BEGIN
    BEGIN TRY
        EXEC usp_ReserveOrder @OrderID = @id;
        SET @reserved += 1;
    END TRY
    BEGIN CATCH
        SET @refused += 1;
        PRINT CONCAT('Order ', @id, ' not reserved: ', ERROR_MESSAGE());
    END CATCH;
    FETCH NEXT FROM open_orders INTO @id;
END;
CLOSE open_orders;
DEALLOCATE open_orders;

PRINT CONCAT(@reserved, ' orders reserved, ', @refused, ' refused.');

/* The same order cannot be reserved twice (this is the overselling bug) */
DECLARE @first_reserved INT = (SELECT MIN(id) FROM Orders WHERE status = 'Reserved');
BEGIN TRY
    EXEC usp_ReserveOrder @OrderID = @first_reserved;
END TRY
BEGIN CATCH
    PRINT CONCAT('Second reservation of order ', @first_reserved, ' blocked: ', ERROR_MESSAGE());
END CATCH;

/* Ship one reserved order: on-hand and reserved stock both go down */
EXEC usp_FulfilOrder @OrderID = @first_reserved;

/* An order for more than the free stock is refused and reserves nothing.
   A temporary test order (id 9999) is added for this and removed after. */
DECLARE @tight_product INT, @free INT;
SELECT TOP 1 @tight_product = product_id, @free = free_to_use_quantity
FROM   vw_Stock_Availability
ORDER  BY free_to_use_quantity, product_id;

INSERT INTO Orders (id, customer_id, order_date, status)
VALUES (9999, 1, CAST(GETDATE() AS DATE), 'Pending');
INSERT INTO Order_Items (id, order_id, product_id, quantity, unit_price)
VALUES (9999, 9999, @tight_product, @free + 1, 0);

BEGIN TRY
    EXEC usp_ReserveOrder @OrderID = 9999;
END TRY
BEGIN CATCH
    PRINT CONCAT('Test order for ', @free + 1, ' units of product ', @tight_product,
                 ' (', @free, ' free) refused: ', ERROR_MESSAGE());
END CATCH;

DELETE FROM Order_Items WHERE id = 9999;
DELETE FROM Orders      WHERE id = 9999;

/* What sales now see: free stock per product, tightest first */
SELECT *
FROM   vw_Stock_Availability
ORDER  BY free_to_use_quantity - minimum_quantity, product_id;
GO
