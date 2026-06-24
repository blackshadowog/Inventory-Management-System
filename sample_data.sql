
USE inventory_db;

INSERT INTO suppliers (supplier_name, city) VALUES
('TechSupply', 'Delhi'),
('Smart Traders', 'Mumbai'),
('Digital Hub', 'Lucknow');

INSERT INTO products (product_name, category, price, stock, supplier_id) VALUES
('Laptop', 'Electronics', 55000, 20, 1),
('Mouse', 'Accessories', 500, 100, 2),
('Keyboard', 'Accessories', 1200, 50, 2),
('Monitor', 'Electronics', 12000, 15, 3);

INSERT INTO orders (product_id, quantity, order_date) VALUES
(1, 2, '2026-06-01'),
(2, 5, '2026-06-03'),
(4, 1, '2026-06-05');
