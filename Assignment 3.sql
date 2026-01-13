CREATE DATABASE training_company;
USE training_company;
CREATE TABLE Student (student_id INT PRIMARY KEY,name VARCHAR(50),email VARCHAR(100));
CREATE TABLE Course (course_id INT PRIMARY KEY,course_name VARCHAR(50),duration int);
INSERT INTO Student VALUES(1, 'Yash', 'yash@gmail.com'),(2, 'Amit', 'amit@gmail.com');
INSERT INTO Course VALUES(101, 'Java Full Stack', 6),(102, 'Data Science', 8);
SELECT * FROM Student;
SELECT * FROM Course;





