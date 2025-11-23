
SELECT * FROM employee;
-- Step 2: Fix the column name (postion ➝ position)


-- Step 3: Insert data
INSERT INTO employee(name, position, department, hire_date, salary)
VALUES 
('ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
('ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
('ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00),
('ajmal khan', 'data analytics', 'data science', '2025-06-09', 50000.00);

-- Step 4 (Optional): Truncate table and reset ID
TRUNCATE TABLE employee;
TRUNCATE TABLE employee RESTART IDENTITY;


