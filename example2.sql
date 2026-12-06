-- CREATE DATABASE IF NOT EXISTS company;
USE company;


-- CREATE TABLE IF NOT EXISTS orders_data (
--     order_id INT AUTO_INCREMENT PRIMARY KEY,
--     order_name VARCHAR(50) NOT NULL,
--     customer_name VARCHAR(50) NOT NULL,
--     city VARCHAR(25) NOT NULL,
--     product_name VARCHAR(30) NOT NULL,
--     P_qty INT NOT NULL,
--     order_date DATE NOT NULL DEFAULT (CURRENT_DATE),
--     order_time TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
-- );


-- INSERT INTO orders_data(order_name, customer_name, city, product_name, P_qty)VALUES('Order 1', 'Ali', 'Malegaon', 'Keyboard', 2);
-- INSERT INTO orders_data(order_name, customer_name, city, product_name, P_qty)VALUES('Order 2', 'Ayesha', 'Nashik', 'Mouse', 3);
-- INSERT INTO orders_data(order_name, customer_name, city, product_name, P_qty)VALUES('Order 3', 'Rahul', 'Pune', 'Laptop', 1);
-- INSERT INTO orders_data(order_name, customer_name, city, product_name, P_qty)VALUES('Order 4', 'Sana', 'Malegaon', 'Monitor', 2);
-- INSERT INTO orders_data(order_name, customer_name, city, product_name, P_qty)VALUES('Order 5', 'Aman', 'Mumbai', 'Printer', 1);


SELECT * FROM orders_data;
-- DESCRIBE orders_data;