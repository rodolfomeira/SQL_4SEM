create table alunos (
ra varchar (7) not null primary key,
nome varchar (50) not null,
situacao nvarchar(10) check (situacao in ('Ativo', 'Inativo')) not null,
data_de_nascimento date
);
