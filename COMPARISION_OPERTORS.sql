SELECT * FROM employees;


--- matches age

SELECT * FROM employees
WHERE age = 32;

-- matches all acepet 32

SELECT  first_name, age FROM employees
WHERE age != 32;

-- salary greter then 20000

SELECT first_name , salary FROM employees
WHERE salary > 20000;