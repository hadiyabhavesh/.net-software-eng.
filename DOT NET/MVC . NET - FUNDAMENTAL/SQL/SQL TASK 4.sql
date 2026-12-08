create database flipkart;
use flipkart;
create table cart (item_id int identity primary key,item_name varchar(30),item_quantity varchar(30));
insert into cart values ('Laptop', '1'),('Mobile', '0'),('Headphones', '2'),('Keyboard', '0'),('Mouse', '3');
delete from cart where item_quantity='0';
select * from cart;