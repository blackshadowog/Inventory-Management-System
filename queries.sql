
USE inventory_db;

-- View all products
SELECT * FROM products;

-- Low stock products
SELECT product_name, stock
FROM products
WHERE stock < 30;

-- Total sales quantity by product
SELECT p.product_name, SUM(o.quantity) AS total_sold
FROM products p
JOIN orders o ON p.product_id = o.product_id
GROUP BY p.product_name;

-- Supplier-wise products
SELECT s.supplier_name, p.product_name
FROM suppliers s
JOIN products p ON s.supplier_id = p.supplier_id;
