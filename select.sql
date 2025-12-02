-- 1. Selecionar todos os clientes
SELECT * FROM Cliente;

-- 2. Selecionar agendamentos do profissional Ana Beatriz
SELECT * FROM Agendamento
WHERE id_profissional = 1;

-- 3. Selecionar serviços ordenados por valor
SELECT * FROM Servico
ORDER BY valor DESC;

-- 4. Consulta com JOIN
SELECT
  A.id_agendamento,
  C.nome AS cliente,
  P.nome AS profissional,
  S.nome_servico,
  A.data_agendamento,
  A.hora_agendamento
FROM Agendamento A
JOIN Cliente C ON A.id_cliente = C.id_cliente
JOIN Profissional P ON A.id_profissional = P.id_profissional
JOIN Servico S ON A.id_servico = S.id_servico;

-- 5. Consulta com filtro + ordenação + limite
SELECT nome_servico, valor
FROM Servico
WHERE valor > 25
ORDER BY valor
LIMIT 2;
