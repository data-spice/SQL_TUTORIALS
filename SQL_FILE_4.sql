set autocommit = off;
select * from employees;

commit ;


select * from employees;

rollback;

select *from employees;