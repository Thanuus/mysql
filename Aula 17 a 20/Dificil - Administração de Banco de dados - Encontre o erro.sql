-- Criação do banco
CREATE DATABASE biblioteca; #Faltou a em database e ; no final
USE biblioteca; #biblioteca estava escrito errado

-- Tabela de livros
CREATE TABLE livros (
  id_livro INT AUTO_INCREMENT PRIMARY KEY, #faltou , no final
  titulo VARCHAR(80) NOT NULL,
  ano_publicacao INT, #faltou virgula no final
  preco DECIMAL(10,2),
  estoque INT #virgula desnecessaria no final
);

-- Tabela de autores
CREATE TABLE autor (
  id_autor INT AUTO_INCREMENT PRIMARY KEY,
  nome_autor VARCHAR(80) NOT NULL,
  nacionalidade VARCHAR(40)
);

-- Inserções em LIVROS (nomes e ordens inconsistentes)
INSERT INTO livros (titulo, preco, estoque) VALUES #nome da tabela escrito errado
('Dom Casmurro', 39.90, 12); #preço errado, usando "," no lugar de "."
INSERT INTO livros (titulo, ano_publicacao, preco, estoque) VALUES #ano_publicacao escrit só ano. preço usando Ç. Estoque escrito errado
('Capitães da Areia', 1937, 45.50, 20);
INSERT INTO livros (titulo, ano_publicacao, preco) VALUES
('Vidas Secas', 49.90, 1938);
INSERT INTO livros (titulo, ano_publicacao, preco, estoque) VALUES
('Grande Sertão: Veredas', 1956, 59.90, 10); #o ultimo valor é inteiro, entao deve ser escrito como "10" e nao "dez" e os valores nao devem estar entre '. Preço tambem estava separando as casas decimais com ,

-- Inserções em AUTORES (nome de tabela/colunas)
INSERT INTO autor (nome_autor, nacionalidade) VALUES #nome da tabela e das chaves errado
('Machado de Assis', 'Brasil');
INSERT INTO autor (nome_autor, nacionalidade) VALUES #espaço separando a palavra nacionalidade
('Jorge Amado', 'Brasil');
INSERT INTO autor (nome_autor) VALUES
( 'Guimarães Rosa' ) #virgula no final sem necessidade
;

-- SELECTs (nomes inconsistentes)
SELECT * FROM livros; #nome errado da tabela
SELECT * FROM autor; #nome errado da tabela
SELECT * FROM livros; #faltou ;
SELECT * FROM autor;

DROP DATABASE biblioteca;