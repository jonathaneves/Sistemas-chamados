CREATE TABLE chamados (
    numero INT AUTO_INCREMENT PRIMARY KEY,
    quem_pediu VARCHAR(100),
    setor VARCHAR(50),
    localizacao VARCHAR(100),
    problema TEXT,
    data_e_hora DATETIME DEFAULT CURRENT_TIMESTAMP,
    status VARCHAR(20) DEFAULT 'aberto',
    solucao TEXT
);

DESCRIBE chamados;