create database empresa;
use empresa;

create table funcionarios(
    id int not null auto_increment,
    nome varchar(30) not null,
    cargo varchar(30),
    salario decimal(7,2),
    data_admissao date,
    primary key(id)
) default charset = utf8mb4;

insert into funcionarios values
(DEFAULT, 'Marcos Pereira', 'Analista', 2800.00, '2023-05-10');