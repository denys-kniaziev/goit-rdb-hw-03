-- Task 1: Select all columns from products and specific columns from shippers

-- Use the database
USE goit_rdb_hw_03;

-- Select all columns from products table using wildcard "*"
SELECT * FROM products;

-- Select only name and phone columns from shippers table
SELECT name, phone FROM shippers;
