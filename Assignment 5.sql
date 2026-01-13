CREATE DATABASE ecommerce_db;
USE ecommerce_db;
CREATE TABLE Product (product_id INT PRIMARY KEY,product_name VARCHAR(50),price DOUBLE,is_available BOOLEAN);
INSERT INTO Product VALUES(101, 'Laptop', 55000, TRUE),(102, 'Headphones', 2500, FALSE),(103, 'Smartphone', 30000, TRUE);
SELECT * FROM Product WHERE is_available = TRUE;

