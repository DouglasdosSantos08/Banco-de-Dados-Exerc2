
-- criando banco de dados
create database livraria 
default character set utf8mb4
default collate utf8mb4_general_ci;

use livraria;

-- criando a tabela
create table livros(
 

titulo varchar(50) not null, -- campo obrigatorio
autor varchar(50) ,
ano_publicado int (4)
)default charset = utf8mb4;

desc livros;
select * from livros;

alter table livros
add column id int not null auto_increment first,
add primary key (id);
alter table livros
add column estoque int(0);

insert into livros values
(default,'Como jogar fortnite', 'Frost', 2025, 200),
(default,'Como jogar Minecraft', 'Pekka', 2011, 30),
(default,'Como jogar Rocket League', 'Princpe da Persia', 2022, 1000);

DROP TABLE IF EXISTS livros;


