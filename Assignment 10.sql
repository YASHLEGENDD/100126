CREATE DATABASE audit_db;
USE audit_db;
CREATE TABLE SystemUser (user_id INT,username VARCHAR(50),email VARCHAR(100));
INSERT INTO SystemUser VALUES(1, 'admin', 'admin@company.com'),(2, 'auditor', 'auditor@company.com');
SHOW DATABASES;
SHOW TABLES;
DESC SystemUser;
