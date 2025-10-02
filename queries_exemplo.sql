-- Exemplo de consulta: listar avisos com autor
SELECT n.Title, n.Body, u.Name AS Autor, n.CreatedAt
FROM Notices n
JOIN Users u ON n.UserId = u.Id
ORDER BY n.CreatedAt DESC;

-- Inserir novo aviso
INSERT INTO Notices (UserId, CategoryId, Title, Body)
VALUES (1, 1, 'Ajuda na mudança', 'Preciso de ajuda no sábado para mudança.');

-- Atualizar aviso existente
UPDATE Notices SET Title = 'Reunião de bairro - Alterada', UpdatedAt = GETDATE() WHERE Id = 1;

-- Deletar aviso
DELETE FROM Notices WHERE Id = 2;

-- Listar serviços por categoria
SELECT s.Name, s.Description, s.Contact, u.Name AS Dono
FROM Services s
JOIN Users u ON s.UserId = u.Id
JOIN Categories c ON s.CategoryId = c.Id
WHERE c.Name = 'Serviços';
