SELECT * FROM vendas;

/* assim que se faz para comentar */
SELECT produto, valor
FROM vendas
LIMIT 10;

SELECT produto, categoria, valor
FROM vendas
WHERE valor > 1000;

SELECT produto, datavenda, valor
FROM vendas
WHERE DataVenda < '2024-05-01';

SELECT produto, datavenda, valor
FROM vendas
WHERE datavenda >= '2024-07-01' and datavenda <= '2024-09-30';

/* tambem tem como fazer o de cima de outra forma: */
SELECT produto, categoria, datavenda, valor
FROM vendas
WHERE datavenda BETWEEN '2024-07-01' and '2024-09-30'
AND categoria = 'eletronicos';

SELECT produto, loja, datavenda
FROM vendas
WHERE datavenda < '2024-01-01' AND loja = 'niteroi';

-- também tem como comentar assim 

