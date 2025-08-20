select *from alunos;

insert  into alunos (ra,nome, situacao, data_de_nascimento) values (36, 'Joao', 'Ativo', '2024-03-30');

alter table alunos
add id int identity (1,1)
