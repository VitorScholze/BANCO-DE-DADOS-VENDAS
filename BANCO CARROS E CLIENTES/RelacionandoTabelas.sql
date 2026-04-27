SELECT
	v.id_vendas,
	c.nome,
	ca.marca,
	ca.modelo,
	v.valor
FROM vendas v
INNER JOIN clientes c ON v.id_clientes = c.id
INNER JOIN carros ca ON v.id_carros = ca.id;
