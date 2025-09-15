-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 15/09/2025 às 18:42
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
-- Estrutura para tabela `paciente`
--

CREATE TABLE `paciente` (
  `id` int(11) NOT NULL,
  `nome` varchar(100) NOT NULL,
  `data_nascimento` date DEFAULT NULL,
  `telefone` varchar(20) DEFAULT NULL,
  `endereco` varchar(200) DEFAULT NULL,
  `cep` varchar(10) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `paciente`
--

INSERT INTO `paciente` (`id`, `nome`, `data_nascimento`, `telefone`, `endereco`, `cep`, `email`) VALUES
(1, 'João Silva', '1990-05-12', '9998-9090', 'Rua das Monções, 34', '12346-250', 'joao@gmail.com'),
(2, 'João Oliveira', '1998-06-10', '9977-9898', 'Rua dos Guardas, 69', '15045-420', 'joaoOliveira@gmail.com'),
(3, 'Maria de Lourdes', '1989-05-09', '4455-6611', 'Rua das Primaveiras, 70', '56214-850', 'mariadeLourdes@gmail.com'),
(4, 'Maria Teresa', '1988-07-17', '2211-5566', 'Rua dos Mares, 90', '98745-160', 'mariaTeresa@gmail.com'),
(5, 'Joaquim', '2001-10-20', '4477-5566', 'Rua Ipiratininga, 74', '45612-360', 'Joaquim@gmail.com'),
(6, 'Mariana', '2007-12-07', '4477-8822', 'Rua das Perfeições, 49', '8745-6923', 'Mariana@gmail.com'),
(7, 'João Silva', '1990-05-12', '9998-9090', 'Rua das Monções, 34', '12346-250', 'joao@gmail.com'),
(8, 'João Oliveira', '1998-06-10', '9977-9898', 'Rua dos Guardas, 69', '15045-420', 'joaoOliveira@gmail.com'),
(9, 'Maria de Lourdes', '1989-05-09', '4455-6611', 'Rua das Primaveiras, 70', '56214-850', 'mariadeLourdes@gmail.com'),
(10, 'Maria Teresa', '1988-07-17', '2211-5566', 'Rua dos Mares, 90', '98745-160', 'mariaTeresa@gmail.com'),
(11, 'Joaquim', '2001-10-20', '4477-5566', 'Rua Ipiratininga, 74', '45612-360', 'Joaquim@gmail.com'),
(12, 'Mariana', '2007-12-07', '4477-8822', 'Rua das Perfeições, 49', '8745-6923', 'Mariana@gmail.com'),
(13, 'João Silva', '1990-05-12', '9998-9090', 'Rua das Monções, 34', '12346-250', 'joao@gmail.com'),
(14, 'João Oliveira', '1998-06-10', '9977-9898', 'Rua dos Guardas, 69', '15045-420', 'joaoOliveira@gmail.com'),
(15, 'Maria de Lourdes', '1989-05-09', '4455-6611', 'Rua das Primaveiras, 70', '56214-850', 'mariadeLourdes@gmail.com'),
(16, 'Maria Teresa', '1988-07-17', '2211-5566', 'Rua dos Mares, 90', '98745-160', 'mariaTeresa@gmail.com'),
(17, 'Joaquim', '2001-10-20', '4477-5566', 'Rua Ipiratininga, 74', '45612-360', 'Joaquim@gmail.com'),
(18, 'Mariana', '2007-12-07', '4477-8822', 'Rua das Perfeições, 49', '8745-6923', 'Mariana@gmail.com'),
(19, 'João Silva', '1990-05-12', '9998-9090', 'Rua das Monções, 34', '12346-250', 'joao@gmail.com'),
(20, 'João Oliveira', '1998-06-10', '9977-9898', 'Rua dos Guardas, 69', '15045-420', 'joaoOliveira@gmail.com'),
(21, 'Maria de Lourdes', '1989-05-09', '4455-6611', 'Rua das Primaveiras, 70', '56214-850', 'mariadeLourdes@gmail.com'),
(22, 'Maria Teresa', '1988-07-17', '2211-5566', 'Rua dos Mares, 90', '98745-160', 'mariaTeresa@gmail.com'),
(23, 'Joaquim', '2001-10-20', '4477-5566', 'Rua Ipiratininga, 74', '45612-360', 'Joaquim@gmail.com'),
(24, 'Mariana', '2007-12-07', '4477-8822', 'Rua das Perfeições, 49', '8745-6923', 'Mariana@gmail.com'),
(25, 'João Silva', '1990-05-12', '9998-9090', 'Rua das Monções, 34', '12346-250', 'joao@gmail.com'),
(26, 'João Oliveira', '1998-06-10', '9977-9898', 'Rua dos Guardas, 69', '15045-420', 'joaoOliveira@gmail.com'),
(27, 'Maria de Lourdes', '1989-05-09', '4455-6611', 'Rua das Primaveiras, 70', '56214-850', 'mariadeLourdes@gmail.com'),
(28, 'Maria Teresa', '1988-07-17', '2211-5566', 'Rua dos Mares, 90', '98745-160', 'mariaTeresa@gmail.com'),
(29, 'Joaquim', '2001-10-20', '4477-5566', 'Rua Ipiratininga, 74', '45612-360', 'Joaquim@gmail.com'),
(30, 'Mariana', '2007-12-07', '4477-8822', 'Rua das Perfeições, 49', '8745-6923', 'Mariana@gmail.com'),
(31, 'Beatriz', '2005-04-06', '8855-9911', 'Rua Ramon Haro, 40', '78945-950', 'beatriz@gmail.com'),
(32, 'Taisa', '2006-07-07', '1122-3344', 'Rua Antonio Gutierres, 70', '45678-985', 'taisa@gmail.com'),
(33, 'Pedro', '2004-05-08', '5566-7788', 'Rua Camargo, 95', '14789-500', 'pedro@gmail.com'),
(34, 'Carla', '1991-05-10', '9955-6688', 'Rua Horizontes, 58', '47859-640', 'carla@gmail.com');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `paciente`
--
ALTER TABLE `paciente`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `paciente`
--
ALTER TABLE `paciente`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
