CREATE DATABASE logistics_db;
USE logistics_db;
CREATE TABLE Delivery (delivery_id INT PRIMARY KEY,customer_name VARCHAR(50),delivery_date DATE,is_delivered BOOLEAN);
INSERT INTO Delivery VALUES(201, 'Vijay Pandey', '2024-12-10', TRUE),(202, 'Krunal Wani', '2024-12-12', FALSE);
SELECT * FROM Delivery WHERE is_delivered = TRUE;
