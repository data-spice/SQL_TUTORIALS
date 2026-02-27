create table test(

my_date date,
my_time time,
my_datetime datetime

);

select *from test ;

insert into test
values(current_date() + 1,current_time(),now());
