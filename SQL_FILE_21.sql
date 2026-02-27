-- use mydb;

-- delimiter $$
-- create procedure get_customers()
-- begin
-- 	select * from customers;
-- end $$
-- delimiter ;

delimiter $$
create procedure find_customers(in id int)
begin 
	select * from customers
    where id=customer_id;
end $$
delimiter ;

call find_customers(1);


DELIMITER $$

CREATE PROCEDURE count_customers(in total INT)
BEGIN
    SELECT COUNT(*) INTO total
    FROM customers;
END $$

DELIMITER ;

CALL count_customers(@t);
SELECT @t;
