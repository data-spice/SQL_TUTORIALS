alter table workers
add phone_number varchar(50);

select * from workers;

rename table workers to employees;

alter table employees 
rename column phone_number to email;

select * from employees;

alter table employees
modify column email varchar(100);

alter table employees
modify email varchar (100)
after first_name ;

select * from employees;

alter table employees 
add column last_name varchar(50);

alter table employees
modify last_name varchar(50)
after first_name;

alter table employees
modify email varchar(50)
first;

alter table employees
drop column email;


alter table employees
modify column hire_date date default (current_date());