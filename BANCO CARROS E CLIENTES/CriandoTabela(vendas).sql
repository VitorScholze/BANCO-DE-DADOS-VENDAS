USE loja_carros;

CREATE TABLE VENDAS ( 
id_vendas INT AUTO_INCREMENT PRIMARY KEY,
id_carros INT,
id_clientes INT,
FOREIGN KEY (id_carros) REFERENCES carros(id),
FOREIGN KEY (id_clientes) REFERENCES clientes(id)
);
