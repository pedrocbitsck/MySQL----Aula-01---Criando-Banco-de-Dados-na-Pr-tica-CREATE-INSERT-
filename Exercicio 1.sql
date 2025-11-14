create database escola;
use escola;

create table alunos(
    id int not null auto_increment,
    nome varchar(30) not null,
    data_nascimento date,
    turma varchar(10),
    email varchar(50),
    primary key (id)
) default charset = utf8;

insert into alunos
(id, nome, data_nascimento, turma, email)
values
(DEFAULT, 'João Silva', '2005-03-15', '8A', 'joao.silva@email.com');

create table professores(
    id int not null auto_increment,
    nome varchar(30) not null,
    disciplina varchar(30),
    salario decimal(7,2),
    primary key(id)
) default charset = utf8mb4;

insert into professores values
(DEFAULT, 'Carlos Andrade', 'Matemática', 3500.50),
(DEFAULT, 'Fernanda Dias', 'Português', 4200.00);
