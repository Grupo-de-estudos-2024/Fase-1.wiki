# Side Quest: SQL

Structured Query Language

Faremos uma introdução ao SQL com foco em como ler e escrever queries para análise de dados.

No futuro (Na fase 3 do grupo de estudos) iremos aprender a projetar e manter bancos de dados relacionais.

## Ementa

- Introdução aos bancos de dados relacionais
  - Estrutura de um banco de dados relacional
    - Servidor
    - Banco de dados
    - Tabela
    - Coluna
      - Tipos de dados
  - O que é um relacionamento
    - Tipos de relacionamentos
  - Tipos de bancos de dados relacionais
    - Diferentes fornecedores de bancos de dados
    - Diferentes especificações da linguagem
      - TSQL, PL/pgSQL, PL/SQL, SQL/PSM, SQL
- Instalação de banco de dados local
- SQL
  - DBs e RDBMS
  - Mostrar diagrama ER
  - Sintaxe de consultas
    - [Referêcia de sintaxe w3schools](https://www.w3schools.com/sql/sql_select.asp)
      - Também ver seções distinct, where, order by, and, or not
    - [SQL escrito](./select.sql)
  - Sintaxe de inserção de dados
  - Sintaxe de atualização de dados
  - Sintaxe de exclusão de dados
  - Funções de agregação
  - Funções de relacionamento (Joins)
- Indexação
- Exercícios e prática

## Links relacionados

- [Curso do W3Schools](https://www.w3schools.com/sql/default.asp)
- [Curso do SQLZoo](https://sqlzoo.net/wiki/SQL_Tutorial)
- [Curso do Mode](https://mode.com/sql-tutorial)

### Primeiro dia

# Introdução SQL

## Tipos de colunas

- Numéricos
- Datas
- Texto
- Geográficos
- JSON
- Binários (Imagens)

## Instalação de banco de dados local

- Baixar o banco de dados [MySQL](https://dev.mysql.com/downloads/)
  - [Baixar versão de Windows](https://dev.mysql.com/downloads/installer/)
  - Fazer instalação com versão 'Full'
    - Inclui servidor
    - Inclui cliente (MySQL Workbench)
    - Após instalação, criar usuário e senha root (root/admin)
