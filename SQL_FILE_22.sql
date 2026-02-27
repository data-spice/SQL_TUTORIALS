alter table employees
add column salary decimal(10,2) after hourly_pay;

select * from employees;

set sql_safe_updates=1;
update employees
set salary =hourly_pay*2080;

create trigger comp_pay
before update on employees
for each row
set new.salary = new.hourly_pay * 2080;


update employees set hourly_pay =50
where employee_id =8;

DECLARE @counter INT = 1;

WHILE @counter <= 5
BEGIN
    PRINT @counter;
    SET @counter = @counter + 1;
END;