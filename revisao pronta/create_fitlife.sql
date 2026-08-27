drop database DB_FITLIFE;

create database DB_FITLIFE;

use DB_FITLIFE;
-- Criação da tabela 'usuarios'
create table usuarios(
id_usuario int primary key,
nome varchar(100) not null,
email varchar(100) unique not null,
data_nascimento date,
cidade varchar(50)
);

-- Criação da tabela 'metas'
create table metas(
id_meta int primary key,
id_usuario int not null,
tipo_meta enum('Peso', 'Distancia', 'Calorias'),
valor_alvo decimal(8,2) not null,
data_inicio date not null,
status enum('Ativa', 'Concluida') not null,
foreign key (id_usuario) references usuarios(id_usuario)
);

-- Criação da tabela 'atividades'
create table atividades(
id_atividade int primary key,
id_usuario int not null,
tipo_exercicio varchar(50) not null,
duracao_minutos int,
calorias_queimadas int,
data_registro date not null,
foreign key (id_usuario) references usuarios(id_usuario)
);
