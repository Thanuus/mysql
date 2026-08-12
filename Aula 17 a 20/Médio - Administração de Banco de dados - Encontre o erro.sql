-- criação do banco
CREATE DATABASE empresa_tech; #faltou A em database e ; no final
USE empresa_tech; #nome do database escrito errado

-- tabela setores
CREATE TABLE setores (
id_setor INT PRIMARY KEY AUTO_INCREMENT,
nome_setor VARCHAR(50), #faltou virgula no final
localizacao VARCHAR(30) #virgula no final era desnecessaria
);

-- tabela funcionarios
CREATE TABLE funcionarios (
id_funcionario INT PRIMARY KEY AUTO_INCREMENT,
nome_funcionario VARCHAR(80), #faltou , no final
salario DECIMAL(8,2), #faltou , no final e para separar os valores de decimal
data_admissao DATE,
id_setor INT #, no final desnecessaria
);

-- inserindo setores
INSERT INTO setores (nome_setor, localizacao) VALUES
('Administrativo', '1º andar'), #faltou virgula no final
('Financeiro', '2º andar'),
('Produção', 'Galpão A'),
('Limpeza', 'Térreo'); #faltou virgula entre os valores

select * from setores; #estava escrito setores_empresa, o nome é só setores

-- inserindo funcionários
INSERT INTO funcionarios (nome_funcionario, salario, data_admissao, id_setor) VALUES
('Carlos Silva', 3500.00, '2022-03-01', 1), #salario separado por "," 
('Maria Souza', 4100.00, '2021-08-10', 2), #faltou virgula para separar salario e data_admissao
('João Lima', 2800, '2023-02-20', 3), #faltou virgula para separar data_admissao e id_setor
('Fernanda Alves', '3200', '2024-01-15', 4);

-- consulta
SELECT * FROM funcionarios; #from escrito errado e faltou ;

DROP DATABASE empresa_tech;
