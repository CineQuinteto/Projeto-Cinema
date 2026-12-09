CREATE DATABASE IF NOT EXISTS cinequinteto_db;
USE cinequinteto_db;

CREATE TABLE IF NOT EXISTS tb_filme (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(255),
    genero VARCHAR(255),
    sinopse VARCHAR(255),
    classificacao VARCHAR(255),
    duracao INT NOT NULL,
    cartaz VARCHAR(255)
);

CREATE TABLE IF NOT EXISTS tb_sessao (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    filme VARCHAR(255),
    unidade VARCHAR(255),
    sala VARCHAR(255),
    formato VARCHAR(255),
    data DATE,
    horario VARCHAR(255),
    preco_inteira DOUBLE NOT NULL,
    preco_meia DOUBLE NOT NULL
);
