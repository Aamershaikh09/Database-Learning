CREATE TABLE students(
	user_id int primary key,
	name varchar(100) not null,
	email varchar(100) unique,
	age int check (age>=18),
	reg_date timestamp default current_timestamp);
select * from students;
insert into students(user_id,name,email,age)
values(2,'aamer','aamer@gmail.com',17);
UPDATE students set age=age+1 where email like '%@gmail.com';