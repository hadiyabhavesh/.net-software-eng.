create database ipl_app;
use ipl_app;
create table  IPL_apps_user (user_id int identity primary key, user_name varchar(30),user_phone_number varchar(20));
insert into IPL_apps_user values ('cricketfan', '9876543210'),('footballfan', '9876501234'),('sportslover', '9876512345');
select * from IPL_apps_user;
update IPL_apps_user set user_phone_number = '9123456780' where user_name='cricketfan' 
select * from IPL_apps_user;
