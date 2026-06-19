CREATE TABLE employee(
	employee_id SERIAL PRIMARY KEY,
	name VARCHAR(100) NOT NULL,
	position VARCHAR(90),
	department VARCHAR(90),
	hire_date DATE,
	salary NUMERIC(10,2)
);
SELECT * FROM employee;

INSERT INTO employee(name,position,department,hire_date,salary)
values("Aamer","data analyst","data science","2026-06-19",45000.50),
	  ("Yash","Ai eng","Ai","2026-06-06",60000.99),
	  ("Mayur","E-publisher","publisher","2025-05-13",12000),
	  ("Sachin","Web-developer","Development","2024-06-01",60000.23),
	  ("Vinayak","Manager","Management","2025-08-16",80000.05);