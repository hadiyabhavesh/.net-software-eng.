create database order_payment;
use order_payment;
create table payment(id int identity primary key,customer_name varchar(30),payment_method varchar(30));
insert into payment values ('Rahul', 'UPI'),('Amit', 'Card'),('Bhavesh', 'Wallet'),
('Karan', 'UPI'),('Jay', 'Card'),('Raj', 'UPI'),('Vijay', 'Wallet');
select payment_method,count(*) as totalorder from  payment group by payment_method;