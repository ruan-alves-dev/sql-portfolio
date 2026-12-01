-- WHERE com estoque abaixo de 40
SELECT id_produto, nome, estoque
FROM produtos WHERE estoque <= 40 ORDER BY id_produto;

-- Decscrição
SELECT id_produto, nome
FROM produtos WHERE (nome='Arroz Branco 5kg' or nome='Suco de Laranja 1L') AND estoque > 0 ORDER BY id_produto ASC;

-- Descrição

SELECT id_produto, nome 
FROM produtos WHERE nome ILIKE 'A%' ORDER BY id_produto;

--
