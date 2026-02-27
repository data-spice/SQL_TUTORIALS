create table transactions(
	transaction_id int auto_increment primary key,
    amount decimal (5,2),
    customer_id int ,
    constraint fkey foreign key (customer_id) references customers(customer_id)
);



insert into transactions(transaction_id, amount)
values(123,23.34),
	  (456,64.75);

select * from transactions;



