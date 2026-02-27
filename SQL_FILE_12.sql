-- show databases;

-- use mydb;

-- create table customers(
-- 	customer_id int primary key auto_increment,
--     first_name varchar(50),
--     last_name varchar(50)
-- );

-- select * from customers; 

insert into customers(first_name,last_name)
values ("Fred", "Fish"),
	("Larry","Lobster"),
    ("Bubble", "Bass");
    
    
select * from customers;


select * from transactions;

describe transactions;
describe customers;

alter table transactions
drop constraint fkey;

use mydb;
show tables;

select * from transactions;

alter table transactions 
auto_increment =  1000;


insert into transactions(amount,customer_id)
values(4.99,3),
	(2.89,2),
    (4.99,1);
    
    
delete from customers
where customer_id =3;