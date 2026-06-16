show databases;
use startsql;
select * from users;
/*  Question : 1) get user details for both male and female 
				a)for male salary > 60k
                b) fro female salary >100k
                c) age >30
*/
 select id,name,salary ,age
 from users 
 where age>30 and
 (
	(gender="male" and salary > 60000) or
	(gender="Female" and salary>10000)
)
order by age ;
/* alter table users add column age int after date_of_birth ;
ALTER TABLE users 
MODIFY age int NOT NULL ;
update users set 
	age=33
where
	id=25;
insert into users (age) 
values (31),(35),(38),(25),(32),(40),(29),(33),(36),(24),(32),(39),
(28),(35),(39),(29),(35),(32),(27),(30),(33),(36),(41),(29),(33); */
