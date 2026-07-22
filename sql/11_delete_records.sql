## DELETANDO REGISTROS

-- Exclusão de registros utilizando DELETE. A sequência das
-- remoções respeita os relacionamentos entre as tabelas para
-- evitar violações de integridade referencial causadas pelas
-- chaves estrangeiras.

DELETE FROM avaliacoes
WHERE hospedagem_id IN ('10000','1001');

DELETE FROM reservas
WHERE hospedagem_id IN ('10000','1001');

DELETE FROM hospedagens
WHERE hospedagem_id IN ('10000','1001');