create database restaurante
default character set utf8mb4
default collate utf8mb4_general_ci;

use pratos;

create table pratos(
nome varchar (50),
descrição varchar(50),
preço decimal (5,3)
)default charset = utf8mb4;

desc pratos;
select * from pratos;


alter table pratos
add column id int not null auto_increment first,
add primary key (id);
alter table pratos;