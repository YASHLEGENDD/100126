CREATE DATABASE startup_db;
USE startup_db;
CREATE TABLE Employee (emp_id INT PRIMARY KEY,emp_name VARCHAR(50),joining_date DATE);
INSERT INTO Employee VALUES(1, 'Rohit', '2023-06-15'),(2, 'Kartik', '2024-01-10');
SELECT emp_name, joining_date FROM Employee;
