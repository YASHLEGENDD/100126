CREATE DATABASE project_db;
USE project_db;
CREATE TABLE Employee (emp_id INT,emp_name VARCHAR(50));
ALTER TABLE Employee ADD PRIMARY KEY (emp_id);
CREATE TABLE Project (project_id INT,project_name VARCHAR(50),emp_id INT,FOREIGN KEY (emp_id) REFERENCES Employee(emp_id));
INSERT INTO Employee VALUES(1, 'Amit'),(2, 'Neha'),(3, 'Rohit');
INSERT INTO Project VALUES(101, 'Website Development', 1),(102, 'Mobile App', 2),(103, 'Cloud Migration', 3);
SELECT * FROM Project;
SELECT * FROM Employee;






 
