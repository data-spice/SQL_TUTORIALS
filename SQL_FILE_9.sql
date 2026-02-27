select * from products;

insert into products 
values 
(104,"Straw",0.00),
(105,"Cup",0.00)
;

select * from products;

delete from products
where product_name ="Cake";

select * from products;

insert into products 
values 
(102,"Cakeiess",37.28)
;


alter table products
alter price  set default 0;