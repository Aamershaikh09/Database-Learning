-- get the 8 unique date_of_birth in alphabetical order(ase) 
use startsql;
select*from users;
select id,name ,date_of_birth from users order by date_of_birth asc limit 8;

-- users table get the column id,name,email in desc order by salary
select id,name,email,salary from users order by salary desc ;

-- in users table get the column id,name,email,date_of_birth,gender and only look at rows where gender is 'Male'
select id,name,email,date_of_birth,gender from users where gender="Male";

-- in user table get id,name,email . only return rows where the salary is >70000 (in asc)
select id,name,email,salary from users where salary>70000 order by salary asc;

-- in users table get id,name,email where the gender is only female 
select id,name,email,gender from users where gender="female";

-- in users table get id,name,email,salary. where dob is greater than 2000-08-09
select id,name,email,salary,date_of_birth from users where date_of_birth >200-08-09 order by date_of_birth;
