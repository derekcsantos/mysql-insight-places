## ALTERANDO TABELAS

-- Exercícios de alteração da estrutura do banco utilizando
-- comandos DDL (Data Definition Language). Foram adicionadas
-- novas colunas e renomeadas tabelas e campos sem necessidade
-- de recriar a estrutura.

ALTER TABLE proprietarios
ADD COLUMN qtd_hospedagens INT;

ALTER TABLE alugueis RENAME TO reservas;

ALTER TABLE reservas
RENAME COLUMN aluguel_id TO reserva_id;