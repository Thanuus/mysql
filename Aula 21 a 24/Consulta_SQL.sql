#nivel 1 ORDER BY
select * from funcionarios order by nome asc;
select * from funcionarios order by salario asc;
select * from funcionarios order by nascimento asc;

#nivel 2 LIMIT 
select * from funcionarios order by salario desc limit 5;
select * from funcionarios order by nascimento desc limit 3;

#nivel 3 WHERE
select * from funcionarios where cargo like ('Analista de Dados');
select * from funcionarios where salario = 3500;
select * from funcionarios where salario > 5000;
select * from funcionarios where salario < 2000;
select * from funcionarios where nascimento = 1990-01-01;
select * from funcionarios where cargo like ('Médico') and salario > 4000;
select * from funcionarios where cargo like ('Contador') or cargo like ('Contador Fiscal');

#nivel 4 WHERE + ORDER
select * from funcionarios where cargo like ('Nutricionista') order by nome asc;
select * from funcionarios where salario > 3000 order by salario asc;

#nivel 5 LIKE
select nome, cargo, salario from funcionarios where nome like 'M%';
select nome, cargo from funcionarios where cargo like ('%Analista%');
select nome, cpf, nascimento from funcionarios where nome like ('%Williams');