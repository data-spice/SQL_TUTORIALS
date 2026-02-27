use mydb;

select * from employees;

create table details(
person_name varchar (50),
person_id int auto_increment PRIMARY KEY,
grade int,
constraint chk_grade check (grade>0)
);

insert into details
values ("Abraham",1,1);

select * from details;

alter table employees
add constraint chk_pay check (hourly_pay >10);

select * from employees;

insert into employees 
values (null,null,null,2,null);

alter table employees 
drop check chk_pay;

set sql_safe_updates=0;
set autocommit=off;
commit;

delete from employees
where first_name is null;