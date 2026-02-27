use mydb;

create table products(
product_id int,
product_name varchar(25),
price decimal(4,2)
);

show tables;

alter table  products
add constraint 
unique(product_name);

insert into products
values
(100,"Hamburger",3.99),
(101,"Fries",26.7),
(104,"Fries mob",19.4567);

select * from products;