-- Clientes
INSERT INTO Cliente (nome, telefone, email)
VALUES
('Maria Silva', '11999990001', 'maria@hotmail.com'),
('João Pedro', '11987654321', 'joao@gmail.com'),
('Carla Souza', '11988887777', 'carla@outlook.com');

-- Profissionais
INSERT INTO Profissional (nome, especialidade, telefone)
VALUES
('Ana Beatriz', 'Cabeleireira', '11911112222'),
('Paulo Lima', 'Manicure', '11922223333');

-- Serviços
INSERT INTO Servico (nome_servico, duracao, valor)
VALUES
('Corte Feminino', '00:30:00', 30.00),
('Manicure', '00:45:00', 25.00),
('Escova', '00:50:00', 40.00);

-- Agendamentos
INSERT INTO Agendamento (data_agendamento, hora_agendamento, status, id_cliente, id_profissional, id_servico)
VALUES
('2025-03-10', '13:00', 'Ativo', 1, 1, 1),
('2025-03-11', '09:30', 'Concluído', 2, 2, 2),
('2025-03-12', '15:00', 'Ativo', 3, 1, 3);
