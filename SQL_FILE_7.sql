use mydb;

alter table products
modify price decimal(4,2) not null;

select * from products;

insert into products
values(103,"Cookies",0);