CREATE TABLE employee3 (
	EMPLOYEE_ID INT PRIMARY KEY,
	FIRST_NAME VARCHAR(100),
	LAST_NAME VARCHAR(100),
	EMAIL VARCHAR(100),
	DEPARTMENT VARCHAR(100),
	SALARY DECIMAL(10, 2),
	JOINING_DATE DATE,
	AGE INT
);
select * from employee3;
-- arithmetic operators
SELECT first_name,salary,(salary*0.10) AS Bonus FROM employee3;

SELECT first_name,last_name,salary,
	(salary*12) AS annual_salary,
	(salary*0.05) AS incremental_salary,
	(salary+salary*0.05) new_salaries
FROM employee3;	


-- comparison operators

SELECT * FROM employee3 WHERE age =30 order by age;

SELECT * FROM employee3 WHERE age !=30 order by age;

SELECT first_name,salary FROM employee3 WHERE salary > 50000;

SELECT first_name,salary FROM employee3 WHERE salary >= 60000;

SELECT first_name,salary FROM employee3 WHERE salary <= 90000;


--logical operator
SELECT first_name,salary,age FROM employee3
WHERE salary > 50000 AND age >30 ORDER BY age;

SELECT first_name,salary,age FROM employee3
WHERE salary > 50000 OR age >30 ORDER BY age;

SELECT first_name,salary,age FROM employee3
WHERE  NOT age >30 ORDER BY age


-- Between,like and IN operator

SELECT first_name,salary FROM employee3
WHERE salary BETWEEN 50000 AND 70000  ORDER BY salary;

SELECT first_name FROM employee3
WHERE first_name LIKE '%a';

SELECT first_name,department FROM employee3
WHERE department IN ('IT','HR','Finance');






