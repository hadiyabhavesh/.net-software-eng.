create database playlist_database;
use playlist_database;
create table playlist (somy_it int identity primary key, SongName varchar(30) ,Artist varchar(30),Duration varchar(10));
insert into playlist values ('Kesariya', 'Arijit Singh', '4:28'),('Channa Mereya', 'Arijit Singh', '4:49'),
('Apna Bana Le', 'Arijit Singh', '4:21');
select * from playlist;
