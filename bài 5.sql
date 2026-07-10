CREATE DATABASE employee_db;
USE employee_db;

CREATE TABLE employees (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    department VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2) NOT NULL,
    id_card VARCHAR(20) NOT NULL
);

CREATE VIEW v_employee_public AS
SELECT
    id,
    name,
    department
FROM employees;

SELECT * FROM v_employee_public;