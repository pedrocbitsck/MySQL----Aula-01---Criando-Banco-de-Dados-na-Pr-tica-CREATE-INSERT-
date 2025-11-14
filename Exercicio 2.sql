create database biblioteca;
use biblioteca;

create table livros(
    id int not null auto_increment,
    titulo varchar(50) not null,
    autor varchar(40),
    ano_publicacao int,
    disponivel boolean,
    primary key(id)
) default charset = utf8mb4;

insert into livros values
(DEFAULT, 'O Hobbit', 'J.R.R. Tolkien', 1937, 1),
(DEFAULT, 'Dom Casmurro', 'Machado de Assis', 1899, 0),
(DEFAULT, '1984', 'George Orwell', 1949, 0);
