USE cinequinteto_db;

INSERT INTO tb_filme
(titulo, genero, sinopse, classificacao, duracao, cartaz)
VALUES
('Interestelar', 'Ficção científica', 'Uma equipe de astronautas viaja pelo espaço.', '10 anos', 169, 'interestelar.jpg');

INSERT INTO tb_sessao
(filme, unidade, sala, formato, data, horario, preco_inteira, preco_meia)
VALUES
('Interestelar', 'Cinequinteto', 'Sala 01', '2D', '2026-12-10', '19:30', 30.00, 15.00);

SELECT * FROM tb_filme;
SELECT * FROM tb_sessao;
