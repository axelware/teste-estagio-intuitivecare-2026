-- Criação do banco de dados
CREATE DATABASE IF NOT EXISTS intuitive_care;
USE intuitive_care;

-- Tabela de pacientes
CREATE TABLE IF NOT EXISTS patients (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
