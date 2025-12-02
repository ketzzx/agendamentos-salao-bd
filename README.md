# Sistema de Agendamentos - Banco de Dados

Este repositório contém os scripts SQL referentes ao banco de dados criado a partir do minimundo do salão "A Vitória é a Beleza".

## Conteúdo

- create_tables.sql → Criação das tabelas (modelo lógico)
- insert.sql → Povoa as tabelas com dados iniciais
- select.sql → Consultas SQL (JOIN, WHERE, ORDER BY, LIMIT)
- update_delete.sql → Comandos de atualização e remoção

## Modelo Lógico

- Cliente (1,N) Agendamento
- Profissional (1,N) Agendamento
- Serviço (1,N) Agendamento

Toda a integridade referencial implementada com FK.

## Como executar

Caso deseje testar:
- Abrir PGAdmin ou DBeaver
- Criar um banco
- Executar primeiro create_tables.sql
- Depois insert.sql
- Depois select.sql / update_delete.sql
