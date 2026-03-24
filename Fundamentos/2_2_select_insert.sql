-- database: 2_0_bancos.sqlite

--criação de uma tabela de exemplo

-- antes de inserir ou consultar, precisamos de uma tabela
-- vamos criar a tabela 'curso' com algumas restrições

CREATE TABLE curso(
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    aulas INTEGER DEFAULT 0, --numero de aulas, padrao
    ativo INTEGER DEFAULT 1 --1 = ativo, 0 = inativo
);

                                     -- INSERT INTO --
-- inserindo dados

INSERT INTO curso (id, nome, aulas, ativo)
VALUES (1, 'HTML', 10, 1);

--É possível omitir colunas que aceitem NULL ou tem DEFAULT:

INSERT INTO curso(id, nome) VALUES (2, 'CSS');


INSERT INTO curso (id, nome, aulas)
VALUES 
     (3, 'node.js', 18),
     (4, 'Express', 18),
     (5, 'MongoDB', 18);

                                     -- SELECT --
-- Consultando dados

SELECT * FROM curso;

--seleciona só a tabela com o nome do curso
SELECT nome FROM curso;
