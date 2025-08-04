

Select * from cliente;

Select * from sucos_vendas.tabela_de_clientes;

INSERT INTO clientes 
(CPF, nome, endereco, bairro, cidade, estado, CEP, 
data_nascimento, idade, sexo, limite_credito, volume_compra, primeira_compra)
 VALUES ('1471156710', 'Érica Carvalho', 'rua Iriquiti', 'Jardins', 'São Paulo', 'SP', '80012212', '1999-09-01',
  27, 'F', 170000.00, 245000.00, 0);

SELECT CPF, nome, endereco_1 AS endereco, bairro, 
cidade, estado, CEP, data_de_nascimento AS data_nascimento, idade, sexo, 
limite_de_credito AS limite_credito, volume_de_compra AS volume_compra, 
primeira_compra
INSERT INTO clientes (CPF, nome, endereco, bairro, cidade, estado, CEP,
 data_nascimento, idade, sexo, limite_credito, volume_compra, primeira_compra)

FROM sucos_vendas.tabela_de_clientes

WHERE CPF NOT IN (SELECT CPF FROM clientes);