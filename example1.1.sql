
CREATE DATABASE paras_book_store;
USE paras_book_store;

CREATE TABLE books_data(
book_id INT,
book_title VARCHAR(50),
author VARCHAR(50),
publisher VARCHAR(30),
year_publish INT,
price DECIMAL(10,2)
);

DESCRIBE books_data;
