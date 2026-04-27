USE loja_carros;

CREATE table carros(
ID INT AUTO_INCREMENT PRIMARY KEY,
marca VARCHAR(50) NOT NULL,
modelo VARCHAR(50) NOT NULL,
ano INT NOT NULL,
preco DOUBLE,
disponivel BOOLEAN);

