create database hr_db;
USE hr_db;
CREATE TABLE Employee (emp_id INT(4),emp_name VARCHAR(50),department VARCHAR(30),salary DOUBLE);
INSERT INTO Employee VALUES(101, 'Rahul Sharma', 'HR', 35000),(102, 'Anita Verma', 'IT', 55000),(103, 'Suresh Patil', 'Finance', 45000);
SELECT * FROM Employee;

