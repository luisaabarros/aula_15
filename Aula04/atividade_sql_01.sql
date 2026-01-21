SELECT transacao_id
FROM importados;

SELECT transacao_id, pais, valor
FROM importados;

SELECT importacao_exportacao, categoria, quantidade
FROM importados
WHERE quantidade > 8000;

SELECT categoria, data
FROM importados
WHERE data > '2022-12-31';

SELECT produto, categoria, quantidade
FROM importados
WHERE quantidade > 7000;

SELECT produto, importacao_exportacao, metodo_envio, data
FROM importados
WHERE metodo_envio = 'sea' AND data < '2021-12-31';

SELECT transacao_id, data
FROM importados
WHERE data BETWEEN '2022-03-01' AND '2022-06-30';

SELECT transacao_id, categoria, data
FROM importados
WHERE data BETWEEN '2023-01-01' AND '2023-12-31'
AND categoria = 'electronics';

SELECT produto, peso
FROM importados
WHERE peso >= 4000;


SELECT * FROM importados;