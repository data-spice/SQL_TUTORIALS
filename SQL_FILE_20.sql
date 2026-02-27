select * from employees;

select sum(hourly_pay),first_name
from employees
group by first_name with rollup;