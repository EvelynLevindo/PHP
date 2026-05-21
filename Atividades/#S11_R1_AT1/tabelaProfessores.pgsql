CREATE TABLE professores (
    id SERIAL PRIMARY KEY,
    nome TEXT NOT NULL,
    sobrenome TEXT NOT NULL,
    data_nascimento DATE,
    materia TEXT NOT NULL
)

INSERT INTO professores (
    nome,
    sobrenome,
    data_nascimento,
    materia
) VALUES (
    'Diederfran',
    'De Castro Dias',
    '1966-05-23',
    'História'
)

INSERT INTO professores (
    nome,
    sobrenome,
    data_nascimento,
    materia
) VALUES (
    'Edilaine Bonanome de Morais',
    'De Castro Dias',
    '1966-07-03',
    'Geografia'
)

UPDATE professores SET data_nascimento = '1966-09-29' WHERE id = 1;

SELECT * FROM professores;

