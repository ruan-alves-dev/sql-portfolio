-- SELECT SIMPLES
SELECT id_produto, estoque
FROM produtos;

-- SELECT ordenado em crescente com LIMIT 5
SELECT id, name, stock
FROM products ORDER BY stock ASC, id ASC  LIMIT 3;

--
SELECT id_produto, nome, preco * estoque AS inventory_value 
FROM produtos ORDER BY id_produto;
