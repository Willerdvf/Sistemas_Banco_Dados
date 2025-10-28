SELECT count(*) FROM paciente;
SELECT count(*) FROM consulta;

SELECT * FROM pessoa WHERE cpf IS NULL OR cpf !~ '^[0-9]{11}$';
SELECT * FROM medico WHERE crm IS NULL;

-- médicos sem consulta
SELECT p.nome
FROM medico m
JOIN pessoa p ON m.pessoa_id = p.id
LEFT JOIN consulta c ON m.pessoa_id = c.medico_id
WHERE c.id IS NULL;

-- pacientes sem consulta
SELECT p.nome
FROM paciente pa
JOIN pessoa p ON pa.pessoa_id = p.id
LEFT JOIN consulta c ON pa.pessoa_id = c.paciente_id
WHERE c.id IS NULL;
