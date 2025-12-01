-- Task 2: Find average, maximum, and minimum values of price column in products table

-- Use the database
USE goit_rdb_hw_03;

-- Calculate average, maximum, and minimum price from products table
SELECT 
    AVG(price) AS average_price,
    MAX(price) AS maximum_price,
    MIN(price) AS minimum_price
FROM products;
