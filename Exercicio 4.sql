create database cinema;
use cinema;

create table filmes(
    id int not null auto_increment,
    titulo varchar(50) not null,
    diretor varchar(40),
    genero varchar(20),
    duracao int,
    classificacao_etaria varchar(10),
    primary key(id)
) default charset = utf8mb4;

insert into filmes values
(DEFAULT, 'Interestelar', 'Christopher Nolan', 'Ficção', 169, '12'),
(DEFAULT, 'Toy Story', 'John Lasseter', 'Animação', 81, 'L');
