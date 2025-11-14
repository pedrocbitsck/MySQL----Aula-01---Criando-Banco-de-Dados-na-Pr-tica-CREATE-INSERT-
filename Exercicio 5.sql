create database musica;
use musica;

create table albuns(
    id int not null auto_increment,
    nome varchar(40) not null,
    artista varchar(40),
    ano_lancamento year,
    genero varchar(20),
    primary key(id)
) default charset = utf8mb4;