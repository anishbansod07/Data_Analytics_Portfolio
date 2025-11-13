--CREATE DATABASE ecommerce;
--USE ecommerce;

-- CREATE TABLE ecommerce_data (
--     InvoiceNo VARCHAR(20),
--     StockCode VARCHAR(20),
--     Description TEXT,
--     Quantity INT,
--     InvoiceDate DATETIME,
--     UnitPrice FLOAT,
--     CustomerID VARCHAR(20),
--     Country VARCHAR(50)
-- );

-- BULK INSERT ecommerce_data
-- FROM "D:\Time Pass\Portfolio Projects\Projects for Repo\Datasets\data.csv"
-- WITH (
--     FORMAT='CSV',
--     FIRSTROW = 2,              -- skips header row
--     FIELDTERMINATOR = ',',     -- comma-separated
--     ROWTERMINATOR = '\n',
--     TABLOCK
-- );

--1. Top 10 customers by revenue
SELECT TOP 10
    CustomerID, 
    ROUND(SUM(Quantity * UnitPrice), 2) AS Revenue
FROM ecommerce_data
GROUP BY CustomerID
ORDER BY Revenue DESC;
GO

-- 2. Monthly revenue trend
SELECT 
    FORMAT(InvoiceDate, 'yyyy-mm') AS Month, 
    SUM(Quantity * UnitPrice) AS MonthlyRevenue
FROM ecommerce_data
GROUP BY FORMAT(InvoiceDate, 'yyyy-mm')   
ORDER BY Month;

-- ALTER TABLE ecommerce_data
-- ALTER COLUMN Description NVARCHAR(255);

-- 3. Top 5 product categories
SELECT TOP 5
    Description, 
    SUM(Quantity) AS Total_Sold
FROM ecommerce_data
GROUP BY Description
ORDER BY Total_Sold DESC


-- 4. Percentage of returned orders
SELECT
    ROUND(
        (SUM(CASE WHEN Quantity < 0 THEN 1 ELSE 0 END) / COUNT(*)) * 100, 2
    ) AS ReturnPercentage
FROM ecommerce_data;
