create database pro_db;
use pro_db;

create table customers(
id  int primary key not null  ,
name char(100) not null 
);

create table orders(
id  int primary key not null ,
date_orders   date not null,
customers_id int not null ,
foreign key (customers_id ) references customers(id) 
);

create view v_order_info as 
select 
o.id ,
o.date_orders,
c.name
from orders o 
inner join customers c 
on o.customers_id  = c.id ; 

select * from v_order_info;




