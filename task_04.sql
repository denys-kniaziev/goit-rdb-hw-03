-- Task 4: Find the count of products with price between 20 and 100

-- Use the database
USE goit_rdb_hw_03;

-- Count products where price is between 20 and 100 (inclusive)
SELECT 
    COUNT(*) AS product_count
FROM products
WHERE price BETWEEN 20 AND 100;
