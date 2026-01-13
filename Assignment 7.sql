CREATE DATABASE college_db;
USE college_db;
CREATE TABLE Faculty (faculty_id INT PRIMARY KEY,faculty_name VARCHAR(50),subject VARCHAR(30),salary DOUBLE);
INSERT INTO Faculty VALUES(1, 'Prof. Dhanade', 'Maths', 50000),(2, 'Prof. Gore', 'Physics', 55000),(3, 'Dr. Aaware', 'Marathi', 52000);
SELECT * FROM Faculty WHERE subject = 'Maths';
