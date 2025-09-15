-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 15/09/2025 às 20:28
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
-- Banco de dados: `locadora`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `carro`
--

CREATE TABLE `carro` (
  `id` int(11) NOT NULL,
  `marca` varchar(20) DEFAULT NULL,
  `cor` varchar(15) DEFAULT NULL,
  `ano` int(4) NOT NULL,
  `placa` varchar(7) DEFAULT NULL,
  `chassi` varchar(17) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `carro`
--

INSERT INTO `carro` (`id`, `marca`, `cor`, `ano`, `placa`, `chassi`) VALUES
(1, 'Peugeot', 'Laranja', 2017, 'BXR1G92', 'VF3CC5FS9HT123456'),
(2, 'Kia', 'Roxo', 2022, 'NWD3H76', 'KNAGM4A72F5123456'),
(3, 'Mitsubishi', 'Prata', 2011, 'YLT6K31', 'JA3AU26U21U654321'),
(4, 'Subaru', 'Azul', 2020, 'CRQ8J20', 'JF1GPAL63D1234567'),
(5, 'Citroën', 'Cinza', 2015, 'MDP5F80', 'VF7NC9HP0FY765432'),
(6, 'Volvo', 'Verde', 2018, 'ZKM9B42', 'YV1MS382762345678'),
(7, 'Mazda', 'Preto', 2019, 'TRS2D58', 'JM1BK32F981234567'),
(8, 'Lexus', 'Branco', 2023, 'UXD7M13', 'JTHBE96S280765432'),
(9, 'Dodge', 'Vermelho', 2016, 'HCB4E79', '1B3LC56K78N234567'),
(10, 'Chery', 'Amarelo', 2021, 'WQE6L44', 'LVVDB21B3CD765432'),
(11, 'Peugeot', 'Laranja', 2017, 'BXR1G92', 'VF3CC5FS9HT123456'),
(12, 'Kia', 'Roxo', 2022, 'NWD3H76', 'KNAGM4A72F5123456'),
(13, 'Mitsubishi', 'Prata', 2011, 'YLT6K31', 'JA3AU26U21U654321'),
(14, 'Subaru', 'Azul', 2020, 'CRQ8J20', 'JF1GPAL63D1234567'),
(15, 'Citroën', 'Cinza', 2015, 'MDP5F80', 'VF7NC9HP0FY765432'),
(16, 'Volvo', 'Verde', 2018, 'ZKM9B42', 'YV1MS382762345678'),
(17, 'Mazda', 'Preto', 2019, 'TRS2D58', 'JM1BK32F981234567'),
(18, 'Lexus', 'Branco', 2023, 'UXD7M13', 'JTHBE96S280765432'),
(19, 'Dodge', 'Vermelho', 2016, 'HCB4E79', '1B3LC56K78N234567'),
(20, 'Chery', 'Amarelo', 2021, 'WQE6L44', 'LVVDB21B3CD765432'),
(21, 'Peugeot', 'Laranja', 2017, 'BXR1G92', 'VF3CC5FS9HT123456'),
(22, 'Kia', 'Roxo', 2022, 'NWD3H76', 'KNAGM4A72F5123456'),
(23, 'Mitsubishi', 'Prata', 2011, 'YLT6K31', 'JA3AU26U21U654321'),
(24, 'Subaru', 'Azul', 2020, 'CRQ8J20', 'JF1GPAL63D1234567'),
(25, 'Citroën', 'Cinza', 2015, 'MDP5F80', 'VF7NC9HP0FY765432'),
(26, 'Volvo', 'Verde', 2018, 'ZKM9B42', 'YV1MS382762345678'),
(27, 'Mazda', 'Preto', 2019, 'TRS2D58', 'JM1BK32F981234567'),
(28, 'Lexus', 'Branco', 2023, 'UXD7M13', 'JTHBE96S280765432'),
(29, 'Dodge', 'Vermelho', 2016, 'HCB4E79', '1B3LC56K78N234567'),
(30, 'Chery', 'Amarelo', 2021, 'WQE6L44', 'LVVDB21B3CD765432');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `carro`
--
ALTER TABLE `carro`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `carro`
--
ALTER TABLE `carro`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
