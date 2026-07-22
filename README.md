# MySQL - Insight Places

Projeto desenvolvido durante um curso de MySQL com o objetivo de praticar os principais conceitos da linguagem SQL por meio da construção de um banco de dados para uma plataforma fictícia de hospedagens.

## Objetivos

- Modelagem de banco de dados relacional
- Criação de tabelas e relacionamentos
- Inserção de dados
- Consultas SQL
- Funções de agregação
- JOINs
- Alteração da estrutura do banco
- Atualização e exclusão de registros

## Tecnologias

- MySQL 8+
- SQL

## Estrutura do projeto

```text
.
├── README.md
├── LICENSE
└── sql/
    ├── 01_create_tables.sql
    ├── 02_insert_proprietarios.sql
    ├── 03_insert_clientes.sql
    ├── 04_insert_enderecos.sql
    ├── 05_insert_hospedagens.sql
    ├── 06_insert_alugueis.sql
    ├── 07_insert_avaliacoes.sql
    ├── 08_select_queries.sql
    ├── 09_alter_tables.sql
    ├── 10_update_records.sql
    └── 11_delete_records.sql
│
└── img/
    └── diagrama-banco.png
```

## Ordem de execução

Caso deseje recriar o projeto do zero, execute os scripts na seguinte ordem:

1. `01_create_tables.sql`
2. `02_insert_proprietarios.sql`
3. `03_insert_clientes.sql`
4. `04_insert_enderecos.sql`
5. `05_insert_hospedagens.sql`
6. `06_insert_alugueis.sql`
7. `07_insert_avaliacoes.sql`
8. `08_select_queries.sql`
9. `09_alter_tables.sql`
10. `10_update_records.sql`
11. `11_delete_records.sql`

## Aprendizados

Durante o desenvolvimento deste projeto foram praticados conceitos como:

- Criação de tabelas (`CREATE TABLE`)
- Definição de chaves primárias e estrangeiras
- Relacionamentos entre tabelas
- Inserção de dados (`INSERT`)
- Consultas com filtros (`WHERE`)
- Ordenação (`ORDER BY`)
- Agrupamentos (`GROUP BY`)
- Funções de agregação (`COUNT`, `AVG`, `ROUND`)
- Junções (`JOIN`)
- Manipulação de datas (`DATEDIFF`, `YEAR`, `MONTH`)
- Alteração da estrutura do banco (`ALTER TABLE`)
- Atualização (`UPDATE`)
- Exclusão de registros (`DELETE`)

---

Projeto desenvolvido para fins de estudo e prática em MySQL.
