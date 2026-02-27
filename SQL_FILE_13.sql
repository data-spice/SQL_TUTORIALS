use mydb;

-- insert into customers(customer_id,first_name,last_name)
-- values (3,"Bubble", "Bass"),
-- (4,"Poppy","Puff");

-- select * from customers;

-- delete from customers
-- where customer_id >2;

-- INNER JOIN

select transaction_id, amount,t.customer_id,first_name,last_name from transactions as t
inner join customers as c
on t.customer_id = c.customer_id;

select transaction_id, amount,t.customer_id,first_name,last_name from transactions as t
left join customers as c
on t.customer_id = c.customer_id;