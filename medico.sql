-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 15/09/2025 às 18:40
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `clinica`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `medico`
--

CREATE TABLE `medico` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `especialidade` varchar(50) DEFAULT NULL,
  `telefone` varchar(20) DEFAULT NULL,
  `crm` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `medico`
--

INSERT INTO `medico` (`id`, `nome`, `especialidade`, `telefone`, `crm`) VALUES
(1, 'Dr. Carlos Souza', 'Cardiologista', '8888-9999', 'CRM12345'),
(2, 'Dra. Ana Luiza', 'Pediatra', '7858-4856', 'CRM65432'),
(3, 'Dr. Afonso', 'Dermatologista', '1234-5432', 'CRM98764'),
(4, 'Dr. Luis', 'Oftalmologista', '8956-9876', 'CRM45678'),
(5, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(6, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(7, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(8, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(9, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(10, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562'),
(11, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(12, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(13, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(14, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(15, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(16, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562'),
(17, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(18, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(19, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(20, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(21, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(22, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562'),
(23, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(24, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(25, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(26, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(27, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(28, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562'),
(29, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(30, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(31, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(32, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(33, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(34, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562'),
(35, 'Dra. Carla', 'Ginecologista', '7894-6549', 'CRM12349'),
(36, 'Dra. Isabella', 'Cirurgiã', '7456-1234', 'CRM18957'),
(37, 'Dr. Henrique', 'Cirurgião', '9874-5612', 'CRM98547'),
(38, 'Dra. Mariana', 'Anestesista', '9815-0231', 'CRM65478'),
(39, 'Dr. João', 'Ortopedista', '7745-9985', 'CRM23546'),
(40, 'Dra. Joana', 'Psiquiatra', '1122-3344', 'CRM98562');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `medico`
--
ALTER TABLE `medico`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `medico`
--
ALTER TABLE `medico`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
