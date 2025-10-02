-- Inserção de usuários
INSERT INTO Users (Name, Email) VALUES ('Maria Silva', 'maria@example.com');
INSERT INTO Users (Name, Email) VALUES ('João Souza', 'joao@example.com');

-- Inserção de categorias
INSERT INTO Categories (Name, Description) VALUES ('Geral', 'Avisos gerais da comunidade');
INSERT INTO Categories (Name, Description) VALUES ('Serviços', 'Divulgação de serviços locais');

-- Inserção de avisos
INSERT INTO Notices (UserId, CategoryId, Title, Body)
VALUES (1, 1, 'Reunião de bairro', 'Reunião nesta sexta na escola municipal às 19h.');

INSERT INTO Notices (UserId, CategoryId, Title, Body)
VALUES (2, 1, 'Perda de animal', 'Cachorro encontrado próximo à praça central.');

-- Inserção de serviços
INSERT INTO Services (UserId, CategoryId, Name, Description, Contact)
VALUES (1, 2, 'Conserto Elétrico do Zé', 'Serviços de elétrica residencial', '(67) 9999-0000');

INSERT INTO Services (UserId, CategoryId, Name, Description, Contact)
VALUES (2, 2, 'Doces da Ana', 'Encomendas de bolos e doces', '(67) 9888-1111');

-- Inserção de comentário
INSERT INTO Comments (NoticeId, UserId, Text)
VALUES (1, 2, 'Estarei presente na reunião!');
