select first_name,last_name,
(select avg(hourly_pay) from employees) as avg_pay
from employees;

select first_name,last_name
from employees
where hourly_pay> (select avg(hourly_pay) from employees);