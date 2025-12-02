-- UPDATES
UPDATE Cliente
SET telefone = '11900000000'
WHERE id_cliente = 1;

UPDATE Agendamento
SET status = 'Cancelado'
WHERE id_agendamento = 2;

UPDATE Profissional
SET especialidade = 'Especialista em Escova'
WHERE id_profissional = 1;

-- DELETES
DELETE FROM Agendamento
WHERE status = 'Cancelado';

DELETE FROM Servico
WHERE id_servico = 2;

DELETE FROM Cliente
WHERE id_cliente = 3;
