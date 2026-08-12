-- Criar banco de dados
CREATE DATABASE papelaria; #faltou A no database e ; no final

USE papelaria; #faltou ; no final

-- Criar tabela produtos
CREATE TABLE produtos (
id INT PRIMARY KEY AUTO_INCREMENT, #faltou , no final
nome VARCHAR(50), #faltou () no varchar
preco DECIMAL(10,2), #estava escrito decimals, o certo é decimal e faltou virgula no final e os valores estavam separados por "." e nao por ,
quantidade INT,
ativo BOOL #é o ultimo item da lista, nao precisa de , no final
);

-- Inserir registros
INSERT INTO produtos (nome, preco, quantidade, ativo) # nome errado, escrito "produto" onde era produtos, faltou , entre preço, quantidade e ativo
VALUES 
('Caneta Azul', 2.50, 100, TRUE), #faltou virgula entre azul' e 2.50. 2.50 estava separado por ,. Faltou , entreo 100 e true
('Lápis', 1.20, 200, TRUE),
('Caderno', 15.00, 50, TRUE), #escrito 1 no onde é boolean
('Borracha', 0.5, 300, TRUE); #escrito yes onde é boolean

-- Consultar dados
SELECT nome, preco FROM produtos; #faltou ; no final e virgula entre nome e preco


drop database papelaria; #adicionei para testes

