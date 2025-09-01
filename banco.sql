create database trabalho;
use trabalho;

create table tipoServico(

idtiposervico int primary key not null auto_increment,
modalidadeservico varchar(255)

);

create table produto(

idproduto int primary key not null auto_increment,
descricao text(1000),
valor decimal(10.2)
);
