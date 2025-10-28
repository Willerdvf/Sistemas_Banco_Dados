INSERT INTO pessoa(id, nome, cpf, data_nascimento, telefone, email, endereco) VALUES
(1, 'João Silva', '111.111.111-11', '1980-03-10', '11 9999-0001', 'joao.silva@example.com', 'Rua A, 100'),
(2, 'Maria Souza', '222.222.222-22', '1990-07-25', '11 9999-0002', 'maria.souza@example.com', 'Rua B, 200'),
...
(21, 'Daniela Alves', '222.222.222-22', '1987-12-30', '11 9888-0006', 'daniela.alves@example.com', 'Av Med, 60');

INSERT INTO paciente(pessoa_id, numero_cartao, data_cadastro) VALUES
(1, 'PLANO-A-0001', '2024-01-10'),
(2, 'PLANO-A-0002', '2024-01-15'),
...
(15, 'PLANO-A-0015', '2024-09-20');

INSERT INTO medico(pessoa_id, crm, especialidade) VALUES
(16, 'CRM-1001', 'Cardiologia'),
(17, 'CRM-1002', 'Clínica Geral'),
(18, 'CRM-1003', 'Ortopedia'),
(19, 'CRM-1004', 'Pediatria'),
(20, 'CRM-1005', 'Dermatologia'),
(21, 'CRM-1006', 'Oftalmologia');

INSERT INTO consulta(paciente_id, medico_id, data_consulta, observacoes) VALUES
(1, 16, '2025-01-10 09:00', 'Retorno para avaliação'),
(2, 16, '2025-01-15 10:30', 'Primeira consulta'),
...
