CREATE DATABASE bank_db;
USE bank_db;
CREATE TABLE Customer (customer_id INT PRIMARY KEY,name VARCHAR(50),mobile VARCHAR(10),city VARCHAR(30));
INSERT INTO Customer VALUES
(1, 'Vijay Pandey', '9876543210', 'Yavatmal'),
(2, 'Kartik Bhadane', '9123456789', 'Dhule'),
(3, 'Krunal Wani', '9988776655', 'jalgoan');
SELECT * FROM Customer;


