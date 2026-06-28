CREATE TABLE DAY_12 (
	STD_ID INT PRIMARY KEY UNIQUE NOT NULL,
	STD_NAME VARCHAR(100) NOT NULL,
	COURSE VARCHAR(90)
);
SELECT* FROM DAY_12;
INSERT INTO
	DAY_12 (STD_ID, STD_NAME, COURSE)
VALUES
	(1, 'aamer ', 'BSC CS'),
	(2, 'sachin', 'BSC IT'),
	(3, 'yash', 'BSC'),
	(4, 'mayur', 'BA'),
	(5, 'vinayak', 'BSC biotech');

CREATE TABLE DAY_11 (
	STD_ID INT PRIMARY KEY UNIQUE NOT NULL,
	STD_NAME VARCHAR(100) NOT NULL,
	COURSE VARCHAR(90)
);
INSERT INTO
	DAY_11 (STD_ID, STD_NAME, COURSE)
VALUES
	(1, 'aamer ', 'BSC CS'),--same as DAY_12
	(2, 'sachin', 'BSC IT'),--same as DAY_11
	(6, 'sumit', 'BE'),
	(7, 'anil', 'BCOM'),
	(8, 'malu', 'CIVIL');
SELECT* FROM DAY_11;



-- union operator (combine results,removes duplicates)

SELECT std_name,course from DAY_12 
UNION 
SELECT std_name,course FROM DAY_11;

-- UNION ALL (combine results,keeps duplicates)
SELECT std_name,course from DAY_12 
UNION ALL 
SELECT std_name,course FROM DAY_11;

-- INTERSECT (return common results in/from both tables)
SELECT std_name,course from DAY_12 
INTERSECT
SELECT std_name,course FROM DAY_11;

-- EXCEPT (Returns results in te first table but not in the second)
SELECT std_name,course from DAY_11 
EXCEPT
SELECT std_name,course FROM DAY_12;




