SELECT * FROM employees;


--1 retaravile employees who is salary use in 40000 and 60000 using batween opertors

SELECT firSt_name, last_name,salary
FROM employees
WHERE salary BETWEEN 40000 AND 60000;


--2  find employees whis email adress and gmail .com

SELECT firSt_name FROM employees
WHERE first_name LIKE '%a';


-- retraive employees blong to either to finanicl and marketing  deoarment usint IN opertars

SELECT firSt_name, last_name,department
FROM employees
WHERE department IN ('IT', 'HR');