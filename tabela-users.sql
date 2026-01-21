CREATE TABLE usuarios (
	id INT,
    nome VARCHAR(255) NOT NULL COMMENT 'Nome do usuário',
    email VARCHAR(100) NOT NULL UNIQUE COMMENT 'Email do usuário',
    endereco VARCHAR(55) NOT NULL COMMENT 'Endereço do usuário',
    dataNascimento DATE NOT NULL COMMENT 'Data de nascimento do user'
    );
