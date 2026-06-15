show databases;
create database Learn;
use Learn;

create table USERS
(
id int unsigned,
name varchar(100),
email varchar(150),
password varchar(50),
address text,
dob date,
gender enum("M","N","O"),
status boolean
);

INSERT INTO USERS
(id,name,email,password,address,gender,status)
values
(1,'Aamer','errrn@gamil.com',12345678,'Mumbai',"M",1);

select*from USERS;
insert into USERS(dob)
values('1999-02-02');

insert into USERS
(id,name,email,password,address,dob,gender,status)
values
(2,'Sachin','sacn@gmail.com',11111111,'Malad','1999-09-09','M',1),
(3,'Yash','yas12gmail.com',1222222,'Thane','2005-08-08','O',1);

ALTER TABLE USERS ADD column is_active BOOLEAN DEFAULT true;
ALTER TABLE USERS DROP COLUMN is_active; 
select*from USERS;
