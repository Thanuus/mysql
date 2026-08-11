CREATE DATABASE mercado_local;

use mercado_local;

CREATE TABLE produto(
id_produto int,
nome_produto varchar(45),
preco decimal(10,2),
estoque INT);

insert into produto(
id_produto, nome_produto, preco, estoque)
value ( 5, 'sal', 4.99, 80);

select * from produto;

CREATE TABLE pedido(
id_pedido int,
data_pedido Datetime,
valor_total decimal(10,2),
forma_pagamento ENUM('Pix', 'Dinheiro', 'Cartão')
);

insert into pedido(
id_pedido, data_pedido, valor_total, forma_pagamento)
value (2, '2026/08/10', 29.98, 'Dinheiro');

select * from pedido;
