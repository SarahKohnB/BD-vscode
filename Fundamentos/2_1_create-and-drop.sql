-- database: 2_0_bancos.sqlite

                    -- TABELA SIMPLES --
--tabela simples sem tipos definidos
CREATE TABLE exemplo1 (id, nome, idade);

--tabela com tipos e restrições
CREATE TABLE exemplo2 (
    id INTEGER PRIMARY KEY, --chave primaria(unico)
    nome TEXT NOT NULL, -- texto obrigatório
    email TEXT UNIQUE, -- texto unico (não pode repetir)
    salario REAL, --numero real (pode ser nulo)
    ativo INTEGER DEFAULT 1
);
                    -- DROP TABLE --
-- DROP TABLE remove completamente uma tabela e todos os seus dados 
DROP TABLE IF EXISTS exemplo1;

create table alunos (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cpf TEXT UNIQUE,
    data_nasc TEXT,
    ativo INTEGER DEFAULT 1
);

                       -- PRAGMA --
--exibir a estrutura da tabela
PRAGMA table_info('alunos1');

DROP TABLE IF EXISTS alunos1;
DROP TABLE IF EXISTS exemplo2;