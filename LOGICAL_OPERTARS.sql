SELECT * FROM employees;


-- using and

SELECT * FROM employees
WHERE age>= 20 AND salary >= 60000;

-- using or


SELECT * FROM employees
WHERE age>= 20 OR salary >= 60000;

-- USING NOT


SELECT * FROM employees
WHERE NOT (department='HR');