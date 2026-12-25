INSERT INTO chamados (quem_pediu, setor, localizacao, problema)
VALUES ('Vitor', 'RH', 'andar 7', 'computador não conectado na internet');

INSERT INTO chamados (quem_pediu, setor, localizacao, problema)
VALUES ('Larissa', 'financeiro', 'andar 11', 'computador não liga');

INSERT INTO chamados (quem_pediu, setor, localizacao, problema)
VALUES ('Arthur', 'contabilidade', 'andar 3', 'excel não abre');

INSERT INTO chamados (quem_pediu, setor, localizacao, problema, status, solucao)
VALUES ('Maria', 'marketing', 'andar 5', 'ar condicionado', 'resolvido', 'filtro sujo');

INSERT INTO chamados (quem_pediu, setor, localizacao, problema, status, solucao)
VALUES ('Iker', 'logística', 'andar 7', 'impressora não funciona', 'resolvido', 'colocar tinta na impressora');

SELECT * FROM chamados; 