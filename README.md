# Projeto: Tabelas e Queries de Alunos, Professores, Matérias e Provas

Este projeto contém comandos SQL para criar e popular tabelas de um sistema escolar simples.

## Estrutura das Tabelas

- **aluno**: Armazena os alunos.
- **professor**: Armazena os professores.
- **materia**: Armazena as matérias e o professor responsável.
- **provas**: Armazena as notas das provas dos alunos em cada matéria.

## Como usar

1. Execute o arquivo `inserts_com_create.sql` em seu banco de dados SQL.
2. O script irá criar as tabelas e inserir dados de exemplo.

## Exemplo de dados inseridos
- 3 alunos
- 1 professor
- 1 matéria
- 1 prova para cada aluno na matéria

## Estrutura das tabelas

```sql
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
```

## Autor
Gabriel Marques de Oliveira
