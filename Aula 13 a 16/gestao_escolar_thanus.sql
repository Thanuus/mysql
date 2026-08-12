CREATE DATABASE gestao_escolar_thanus;

USE gestao_escolar_thanus;

CREATE TABLE aluno (
id_aluno int,
nome varchar(45),
data_nascimento date,
telefone char(13));

INSERT INTO aluno(
id_aluno, nome, data_nascimento, telefone)
values (5, 'Joaquim', '1997-05-10', '2499999999999');

CREATE TABLE turma (
id_turma int,
nome_turma varchar(45),
turno enum('Manha', 'Tarde', 'Noite'),
ano_letivo varchar(45));

INSERT INTO turma(
id_turma, nome_turma, turno, ano_letivo)
values (2, '3° ano B', 'Manha', '3° ano');

select * from turma;
describe aluno;

select * from aluno;

