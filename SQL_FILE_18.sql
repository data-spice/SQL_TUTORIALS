create view employee_attendance as
select first_name, last_name
from employees;

use mydb;

select * from employee_attendance; 

create index idx_last_name
on customers(last_name);

show indexes from customers;  

drop index index