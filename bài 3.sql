create database employee_db;
use employee_db;

create table employees(
id int not null,
name char(100),
department int ,
salary decimal(10,2) not null 
);

create index idx_department 
on employees(department);



