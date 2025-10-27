create database ecommerce
default character set utf8mb4
default collate utf8mb4_general_ci;

use ecommerce;

-- primeiro codigo do 1 ate o 5
create table produtos(
id int not null auto_increment,
nome varchar(50) not null,
preco int, 
primary key (id)
)default charset = utf8mb4;



desc produtos;
select * from produtos;

drop table produtos;

-- criando a primeira tabela
alter table produtos
add column descricao varchar(100)after nome;
insert into produtos values
(default, 'camiseta', 'Camiseta de algodão , Tamanho M', '29.90'); 


-- segundo codigo do 6 ate 10
create table clientes(
id int not null auto_increment,
nome varchar(50) not null,
primary key (id)
)default charset = utf8mb4;



-- criando a segunda tabela e adicionando colunas
alter table clientes
add column email varchar(100)first,
add column telefone bigint after nome;

-- valores positivos
alter table clientes
modify column telefone bigint unsigned;

-- insira dos clientes na tabela
desc clientes;
select * from clientes;
insert into clientes values
('fabricioFernando@gmail.com', default, 'fabricio', '51967895544'), 
('IsadoraAlmeida@gmail.com', default, 'Isadora', '51966781256');

drop table clientes;


alter table clientes
rename to usuarios;

select * from usuarios;

drop table clientes;
drop table usuarios