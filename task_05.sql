-- Task 5: Find the count of products and average price for each supplier

-- Use the database
USE goit_rdb_hw_03;

-- Count products and calculate average price grouped by supplier_id
SELECT 
    supplier_id,
    COUNT(*) AS product_count,
    AVG(price) AS average_price
FROM products
GROUP BY supplier_id
ORDER BY supplier_id;
