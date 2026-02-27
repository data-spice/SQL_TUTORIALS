set sql_safe_updates =0;

update employees
set hourly_pay=20.50
where hourly_pay >16.00;



update employees 
set hourly_pay =5.99
where hourly_pay is null;


delete from employees
where employee_id=7 ;
select * from employees;