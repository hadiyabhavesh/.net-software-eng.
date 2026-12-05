create database restp_foodmanu;
use restp_foodmanu;
create table foodmanu (food_id int identity primary key,food_name varchar(30),price decimal(10,2));
insert into foodmanu values('pizza',2500),('pasta',230),('sandwich',150),('hotdog',110),('burger',150);
select*from foodmanu;
select * from foodmanu where price >200;
select * from foodmanu;