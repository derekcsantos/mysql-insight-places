## ATUALIZANDO REGISTROS

-- Atualização de informações existentes utilizando o comando
-- UPDATE, modificando registros específicos através de filtros
-- definidos na cláusula WHERE.

UPDATE hospedagens
SET ativo = 1
WHERE hospedagem_id IN ('1','10','100');

SELECT * FROM hospedagens;

UPDATE proprietarios
SET contato = 'daniela_120@email.com'
WHERE proprietario_id = '1009';

SELECT *
FROM proprietarios
WHERE proprietario_id = '1009';