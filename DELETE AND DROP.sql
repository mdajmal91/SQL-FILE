CREATE TABLE employee2(
employee_id INT  PRIMARY KEY,
name VARCHAR(100) NOT NULL,
"position" VARCHAR (50),
department VARCHAR(50),
hire_date DATE,
salary NUMERIC(10,2)
);
SELECT * FROM employee2;

INSERT INTO employee2(employee_id, name, "position", department, hire_date, salary)
VALUES 
(101,'ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
(102,'ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
(103,'ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
(104, 'ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00);

DELETE FROM employee2
WHERE employee_id=103;
DROP COLUMN salary;
DROP DATABASE IF EXISTS employee2