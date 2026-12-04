CREATE DATABASE conectalar;
USE conectalar;

CREATE TABLE animais (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(100),
  especie VARCHAR(50),
  idade VARCHAR(20),
  porte VARCHAR(20),
  descricao TEXT,
  foto VARCHAR(255),
  status VARCHAR(20)
);

CREATE TABLE usuarios (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(100),
  email VARCHAR(100),
  telefone VARCHAR(20),
  cidade VARCHAR(100)
);

CREATE TABLE adocoes (
  id INT AUTO_INCREMENT PRIMARY KEY,
  id_animal INT,
  id_usuario INT,
  data_pedido DATE
);
