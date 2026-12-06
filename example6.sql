CREATE DATABASE IF NOT EXISTS Orders;
USE Orders;

-- CREATE TABLE customer(
--  customer_id INT PRIMARY KEY,
--  customer_name VARCHAR(20),
--  email VARCHAR(50),
--  phone VARCHAR(15),
--  city VARCHAR(30),
--  address VARCHAR(100),
--  registration_date DATE
-- );

-- SHOW TABLES;
-- DESCRIBE customer;

-- INSERT INTO customer VALUES
-- (1, 'Ali', 'ali@gmail.com', '9876543210', 'Malegaon', 'Main Road', '2026-01-10'),
-- (2, 'Ayesha', 'ayesha@gmail.com', '9876543211', 'Mumbai', 'Station Road', '2026-01-12'),
-- (3, 'Ahmed', 'ahmed@gmail.com', '9876543212', 'Pune', 'Market Road', '2026-01-15');
-- SELECT * FROM customer;

-- CREATE TABLE product(
--  p_id INT PRIMARY KEY,
--  p_name VARCHAR(50),
--  p_price DECIMAL(10,2),
--  p_qty INT
-- );

-- INSERT INTO product 
-- VALUES
-- (101, 'Laptop', 45000, 10),
-- (102, 'Mouse', 500, 50),
-- (103, 'Keyboard', 1200, 30),
-- (104, 'Monitor', 12000, 15),
-- (105, 'Headphone', 1500, 25);

-- SELECT * FROM product;
-- DESCRIBE product;

-- CREATE TABLE orders_data(
--  order_id INT PRIMARY KEY,
--  customer_id INT,
--  p_id INT,
--  quantity INT,
--  order_date DATE
--    
-- );

-- INSERT INTO orders_data VALUES
-- (1001, 1, 101, 1, '2026-02-01'),
-- (1002, 2, 102, 2, '2026-02-02'),
-- (1003, 3, 103, 1, '2026-02-03'),
-- (1004, 1, 104, 1, '2026-02-04'),
-- (1005, 2, 105, 2, '2026-02-05');
-- UPDATE orders_data
-- SET quantity = 3
-- WHERE order_id = 1001;

-- UPDATE orders_data
-- SET order_date = '2026-10-05'
-- WHERE order_id BETWEEN 1001 AND 1005;

ALTER TABLE orders_data
ADD AMOUNT INT;

SELECT * FROM orders_data;