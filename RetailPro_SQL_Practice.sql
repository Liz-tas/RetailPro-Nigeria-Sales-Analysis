-- RetailPro Nigeria practice database
-- Run in SQL Server Management Studio after creating a database named RetailProPractice.

CREATE TABLE Customers (
    CustomerID VARCHAR(10) PRIMARY KEY,
    CustomerName VARCHAR(100),
    Email VARCHAR(150),
    HomeRegion VARCHAR(50)
);

CREATE TABLE Products (
    ProductID VARCHAR(10) PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    UnitCost DECIMAL(12,2)
);

CREATE TABLE Sales (
    TransactionID VARCHAR(10),
    OrderDate VARCHAR(30),
    CustomerID VARCHAR(10),
    ProductID VARCHAR(10),
    Region VARCHAR(50),
    Quantity INT,
    UnitPrice DECIMAL(12,2)
);

-- Example JOIN: transactions with customer names and product names
SELECT
    s.TransactionID,
    s.OrderDate,
    c.CustomerName,
    p.ProductName,
    s.Region,
    s.Quantity,
    s.UnitPrice
FROM Sales AS s
LEFT JOIN Customers AS c
    ON s.CustomerID = c.CustomerID
LEFT JOIN Products AS p
    ON s.ProductID = p.ProductID;

-- Find sales rows without a matching customer
SELECT s.*
FROM Sales AS s
LEFT JOIN Customers AS c
    ON s.CustomerID = c.CustomerID
WHERE c.CustomerID IS NULL;

-- Find duplicate transaction IDs
SELECT TransactionID, COUNT(*) AS NumberOfRows
FROM Sales
GROUP BY TransactionID
HAVING COUNT(*) > 1;
