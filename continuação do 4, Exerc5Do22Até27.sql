create database streaming
default character set utf8mb4
default collate utf8mb4_general_ci;

use streaming;

create table series(
id int not null auto_increment,
titulo varchar(50) unique,
genero varchar(50),
num_temporadas int(2),
primary key (id)
)default charset = utf8mb4;

desc series;
select * from series;

insert into series values
(default,'Stranger Things','Terror', 4),
(default,'Ragnarok','Suspense', 2),
(default,'The Walking Dead','Terror', 12);