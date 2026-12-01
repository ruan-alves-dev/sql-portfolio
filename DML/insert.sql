INSERT INTO categorias (id_categoria, nome) VALUES
(1, 'Mercearia'),
(2, 'Laticínios'),
(3, 'Bebidas'),
(4, 'Limpeza');

INSERT INTO produtos (id_produto, nome, preco, estoque, id_categoria) VALUES
(101, 'Arroz Branco 5kg', 27.90, 40, 1),
(102, 'Feijão Carioca 1kg', 8.50, 60, 1),
(103, 'Leite Integral 1L', 4.80, 120, 2),
(104, 'Queijo Mussarela 500g', 22.00, 15, 2),
(105, 'Refrigerante Cola 2L', 9.90, 80, 3),
(106, 'Suco de Laranja 1L', 11.50, 25, 3),
(107, 'Sabão em Pó 1.6kg', 19.90, 30, 4),
(108, 'Detergente Líquido 500ml', 2.49, 100, 4);

INSERT INTO vendas (id_venda, id_produto, quantidade, data_venda) VALUES
(1, 101, 2, '2026-11-25'),
(2, 103, 6, '2026-11-25'),
(3, 105, 3, '2026-11-26'),
(4, 102, 4, '2026-11-26'),
(5, 107, 1, '2026-11-27'),
(6, 103, 12, '2026-11-28'),
(7, 104, 2, '2026-11-28'),
(8, 108, 5, '2026-11-29');
