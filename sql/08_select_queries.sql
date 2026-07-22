## CONSULTAS VARIADAS

-- Conjunto de consultas para praticar a recuperação de dados
-- utilizando filtros (WHERE), funções de agregação (AVG, COUNT),
-- agrupamentos (GROUP BY), ordenação (ORDER BY), junções (JOIN),
-- funções de data e limitação de resultados (LIMIT).

SELECT * FROM avaliacoes
WHERE nota >= 4;

SELECT * FROM hospedagens
WHERE tipo = 'hotel' AND ativo = 1;

SELECT cliente_id, ROUND(AVG(preco_total),2) AS ticket_medio
FROM alugueis
GROUP BY cliente_id
ORDER BY ticket_medio DESC;

SELECT cliente_id, AVG(DATEDIFF(data_fim, data_inicio)) AS media_dias_estadia
FROM alugueis
GROUP BY cliente_id
ORDER BY media_dias_estadia DESC;

SELECT p.nome AS nome_proprietario,
COUNT(h.hospedagem_id) AS total_hospedagens_ativas
FROM proprietarios p
JOIN hospedagens h
ON p.proprietario_id = h.proprietario_id
WHERE h.ativo = 1
GROUP BY p.nome
ORDER BY total_hospedagens_ativas DESC
LIMIT 10;

SELECT p.nome AS nome_proprietario,
COUNT(*) AS total_hospedagens_inativas
FROM proprietarios p
JOIN hospedagens h
ON p.proprietario_id = h.proprietario_id
WHERE h.ativo = 0
GROUP BY p.nome
ORDER BY total_hospedagens_inativas DESC;

SELECT YEAR(data_inicio) AS ano,
MONTH(data_inicio) AS mes,
COUNT(*) AS total_alugueis
FROM alugueis
GROUP BY ano, mes
ORDER BY total_alugueis DESC;
