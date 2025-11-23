SELECT * FROM employees;
SELECT first_name, salary,(salary*10) AS Bonus
FROM employees

-- claculate new salary 

	SELECT  first_name, last_name, salary,
	(salary*10) AS annual_salary, 
	(salary*10) AS increment_salary,
	(salary+salary*0.05) AS new_salary,
	(salary*1.05) AS new_salary2
FROM employees;
	
	