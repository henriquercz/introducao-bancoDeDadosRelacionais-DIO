CREATE TABLE viagens.destinos (
    id INT,
    nome VARCHAR(255) NOT NULL UNIQUE COMMENT "Nome do destino",
    descricao VARCHAR(255) NOT NULL COMMENT "Descricao do destino"
    );
    
CREATE TABLE viagens.reservas (
    id INT COMMENT 'Identificador unico da reserva',
    id_usuario INT COMMENT 'Referencia ao id do user que faz a reserva',
    id_destino INT COMMENT 'Referencia ao id do destino da reserva',
    data DATE COMMENT 'Data da reserva',
    status VARCHAR(255) DEFAULT 'pendente' COMMENT 'Status da reserva (confirmada, pendente, cancelada, etc)'
    );
