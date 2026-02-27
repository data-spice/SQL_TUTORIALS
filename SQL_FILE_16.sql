alter table customers
add column referal_id int;

select *  from customers;

update customers
set referal_id =2
where customer_id=4;

select * from
customers as a
inner join customers as b 
on a.referal_id =b.customer_id;