CREATE TABLE employee1(
	employee_id INT PRIMARY KEY,
	name VARCHAR(100) NOT NULL,
	position VARCHAR(90),
	department VARCHAR(90),
	hire_date DATE,
	salary NUMERIC(10,2)
);
INSERT INTO employee1 (employee_id,name,position,department,hire_date,salary)
	VALUES(101,'Aamer','data analyst','data science','2026-06-19',45000.50),
	  (102,'Ysh','Ai eng','Ai','2026-06-06',60000.99),
	  (103,'Myur','E-publisher','publisher','2025-05-13',12000),
	  (104,'Schin','Web-developer','Development','2024-06-01',60000.23),
	  (105,'Vinaak','Manager','Management','2025-08-16',80000.05);
	  
SELECT EMPLOYEE_ID,
NAME,
DEPARTMENT
FROM
	EMPLOYEE1;

UPDATE EMPLOYEE1
SET
	NAME = 'yash'
WHERE
	EMPLOYEE_ID = 102;

SELECT
	*
FROM
	EMPLOYEE1
ORDER BY
	EMPLOYEE_ID ASC;

UPDATE EMPLOYEE1
SET
	DEPARTMENT = 'Data analytics'
WHERE
	POSITION = 'data analyst';

UPDATE EMPLOYEE1
SET
	EMPLOYEE_ID = EMPLOYEE_ID + 7
WHERE
	NAME LIKE 'S%';