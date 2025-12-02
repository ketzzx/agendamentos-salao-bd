CREATE TABLE Cliente (
  id_cliente SERIAL PRIMARY KEY,
  nome VARCHAR(120) NOT NULL,
  telefone VARCHAR(20),
  email VARCHAR(120),
  data_cadastro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE Profissional (
  id_profissional SERIAL PRIMARY KEY,
  nome VARCHAR(120) NOT NULL,
  especialidade VARCHAR(80),
  telefone VARCHAR(20)
);

CREATE TABLE Servico (
  id_servico SERIAL PRIMARY KEY,
  nome_servico VARCHAR(120) NOT NULL,
  duracao INTERVAL,
  valor NUMERIC(10,2)
);

CREATE TABLE Agendamento (
  id_agendamento SERIAL PRIMARY KEY,
  data_agendamento DATE NOT NULL,
  hora_agendamento TIME NOT NULL,
  status VARCHAR(20) NOT NULL,
  id_cliente INTEGER NOT NULL,
  id_profissional INTEGER NOT NULL,
  id_servico INTEGER NOT NULL,
  FOREIGN KEY (id_cliente) REFERENCES Cliente(id_cliente),
  FOREIGN KEY (id_profissional) REFERENCES Profissional(id_profissional),
  FOREIGN KEY (id_servico) REFERENCES Servico(id_servico)
);
