# Projeto: Tabelas e Queries de Alunos, Professores, Matérias e Provas

Este projeto contém comandos SQL para criar e popular tabelas de um sistema escolar simples.

## Estrutura das Tabelas

- **aluno**: Armazena os alunos.
- **professor**: Armazena os professores.
- **materia**: Armazena as matérias e o professor responsável.
- **provas**: Armazena as notas das provas dos alunos em cada matéria.

## Arquivos SQL disponíveis

### 1. `inserts_com_create.sql`

Contém comandos para:

- Criar todas as tabelas necessárias
- Inserir 3 alunos
- Inserir 1 professor
- Inserir 1 matéria
- Inserir 1 prova para cada aluno nessa matéria, com notas

> Use este arquivo se você precisa criar as tabelas do zero e popular com os dados de exemplo.

### 2. `inserts_apenas.sql`

Contém apenas os comandos de inserção dos dados (alunos, professor, matéria e provas).

> Use este arquivo se as tabelas já existem no seu banco de dados e você só precisa inserir os dados.

## Como usar

1. Se precisar criar as tabelas e inserir os dados, execute o arquivo `inserts_com_create.sql`.
2. Se já tiver as tabelas criadas, execute apenas o arquivo `inserts_apenas.sql` para popular os dados.

## Exemplo de dados inseridos

- 3 alunos
- 1 professor
- 1 matéria
- 1 prova para cada aluno na matéria

## Autor

Gabriel Marques de Oliveira
