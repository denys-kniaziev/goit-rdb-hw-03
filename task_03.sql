-- Task 3: Select unique values of category_id and price from products table
-- Order by price descending and limit to 10 rows

-- Use the database
USE goit_rdb_hw_03;

-- Select distinct category_id and price, ordered by price descending, limit 10
SELECT DISTINCT 
    category_id, 
    price
FROM products
ORDER BY price DESC
LIMIT 10;
