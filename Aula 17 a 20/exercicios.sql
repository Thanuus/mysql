#exercio 1

select * from clientes order by nome asc;

#exercio 2

select * from clientes order by nome desc;

#exercicio 3

select nome, idade from clientes order by idade asc;

#exercicio 4

select nome, idade from clientes order by idade desc;

#exercicio 5

select * from clientes limit 5;

#exercicio 6

select * from clientes order by idade desc limit 3;

#exercicio 7

select * from clientes order by idade asc limit 2;

#exercicio 8

select distinct cidade from clientes order by cidade asc;

#exercicio 9

select nome, cidade, idade from clientes order by nome asc limit 10;

#exercicio 10

select * from clientes where cidade = 'Rio de Janeiro' order by idade desc limit 5;

