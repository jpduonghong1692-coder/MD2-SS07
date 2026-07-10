create database student_db;
use student_db;

create table students (
id  int primary key not null auto_increment ,
full_name char(100) not null ,
birthday date not null,
class int(10) not null,
adress text not null
);

create view v_students_basic as 
select id, full_name, class
from students; 

select * from v_students_basic;




