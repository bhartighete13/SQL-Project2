show databases;
use itvedant;
show tables;
create table student
(rollno int,
name varchar(30), 
course varchar(30),
fees decimal(8,2),
email varchar(30),
address varchar(100),
phone varchar(10));

alter table student 
add firstname varchar(30) after rollno;

desc  newstudent;
rename table student to newstudent;

alter table newstudent
add gender int; /* here adding new column in table*/

alter table newstudent
drop column  fullname; /* here drop  column from table*/

alter table newstudent
modify gender varchar(10);/* here changing data type of gender column*/

alter table newstudent
modify name varchar(50); /* here incresing size of name column*/

select * from newstudent;

alter table newstudent
modify s

insert into student
values (101,'Raj','FSDJ',450000,'raj@gmail.com','Mulund','9887765546','1999-09-03') ;


insert into student
values (102,'Meera',null,450000,'meera@gmail.com','Mulund',null,'2006-02-03') ;

insert into student(name,rollno,email,address,course,fees)
values ('Mukesh',103,'Mukesh@gmail.com','Mulund','FSDJ',90000) ;

select * from student;
desc student;

update student
set course='FSDP'
where rollno=102;

update student
set phone='9987653423',dob='2008-05-09'
where rollno=103;

update student
set course='FSDP';

delete from student
where rollno=102;

delete from student;

emp (id,name,salary,job,hiredate)
100 Meera 12000 IT_PROG 2022-08-09
101 Monika 32000 IT_PROG 2023-01-02
102 Rohit 22000 SA_REP 2022-06-22;

desc student;
alter table student 
add fullname varchar(30);

alter table student 
add firstname varchar(30) after rollno;