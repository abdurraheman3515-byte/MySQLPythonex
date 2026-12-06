-- 1. Create Database
-- CREATE DATABASE paras_book_store;
-- 2. Use Database
USE paras_book_store;
-- 3. Create Table
CREATE TABLE IF NOT EXISTS books_data(
book_id INT,
book_title VARCHAR(50),
author VARCHAR(50),
publisher VARCHAR(30),
year_publish INT,
price DECIMAL(10,2)
);
-- 4. Describe Table
DESCRIBE books_data;
