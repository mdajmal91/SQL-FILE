SELECT * FROM employees;


-- find employee where the email column is null(it appllicable)

SELECT first_name, last_name, email
FROM employees
WHERE email IS NULL ;
--- DESENDING OPERTAR
SELECT first_name, last_name, salary
FROM employees
ORDER BY salary DESC;

-- LIMIT OPERTAR


SELECT first_name, last_name, salary
FROM employees
LIMIT 3;


-- DISTINIC OPERTARAS

SELECT COUNT (DISTINCT department) AS DEP_UNIQUE_COUNT
FROM employees;
