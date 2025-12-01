# Woolf University. Relational Databases Course. Homework – DQL Commands

# SQL Basics – Data Loading and DQL Commands

## Overview

This assignment introduces basic SQL querying and data selection commands (DQL – Data Query Language). You will practice extracting, filtering, and aggregating data using `SELECT` queries.

---

## Tasks

### 1. Select All Columns

* Select all columns from the `products` table using the wildcard `*`.
* Select only the `name` and `phone` columns from the `shippers` table.

### 2. Aggregate Functions

* Write a query to find the **average**, **maximum**, and **minimum** values of the `price` column in the `products` table.

### 3. Unique Values and Sorting

* Select unique combinations of `category_id` and `price` from the `products` table.
* Sort results by `price` in **descending** order.
* Limit output to **10 rows**.

### 4. Filter by Price Range

* Write a query to count how many products (`rows`) have prices between **20 and 100**.

### 5. Grouping and Aggregation by Supplier

* Write a query that finds the **number of products** and **average price** for each supplier (`supplier_id`).
