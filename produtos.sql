
USE loja;


DROP TABLE IF EXISTS Produtos;


CREATE TABLE IF NOT EXISTS Produtos (
    ProdutoID INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    NomeProduto VARCHAR(100) NOT NULL,
    Quantidade INT NOT NULL DEFAULT 0,
    Preco DECIMAL(10, 2) NOT NULL DEFAULT 0.00,
    UNIQUE KEY (NomeProduto)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


INSERT INTO Produtos (NomeProduto, Quantidade, Preco) VALUES
('Notebook', 10, 3500.00),
('Mouse Gamer', 50, 120.00),
('Teclado Mecânico', 30, 280.00);


SELECT * FROM Produtos;