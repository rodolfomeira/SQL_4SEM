create database auladia13;
GO
use auladia13;
GO
create table clientes (
cpf varchar (11) not null primary key,
id int identity (1,1),
nome varchar(50) not null,
cep varchar(8),
data_de_nascimento date
);

