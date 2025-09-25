CREATE TABLE aluno (
    id INT PRIMARY KEY,
    nome VARCHAR(100),
    data_nascimento INT
);

CREATE TABLE professor (
    id INT PRIMARY KEY,
    nome VARCHAR(100),
    data_nascimento INT
);

CREATE TABLE materia (
    id INT PRIMARY KEY,
    nome VARCHAR(100),
    id_professor INT,
    FOREIGN KEY (id_professor) REFERENCES professor(id)
);

CREATE TABLE provas (
    id_aluno INT,
    id_materia INT,
    nota FLOAT,
    data_da_prova DATE,
    FOREIGN KEY (id_aluno) REFERENCES aluno(id),
    FOREIGN KEY (id_materia) REFERENCES materia(id)
);

INSERT INTO aluno (id, nome, data_nascimento) VALUES
(1, 'Ana Silva', 20050101),
(2, 'Bruno Souza', 20041215),
(3, 'Carla Mendes', 20050322);

INSERT INTO professor (id, nome, data_nascimento) VALUES
(1, 'João Pereira', 19801210);

INSERT INTO materia (id, nome, id_professor) VALUES
(1, 'Matemática', 1);

INSERT INTO provas (id_aluno, id_materia, nota, data_da_prova) VALUES
(1, 1, 8.5, '2025-09-20'),
(2, 1, 7.0, '2025-09-20'),
(3, 1, 9.2, '2025-09-20');
