-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 27-11-2026 a las 13:09:26
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `camazotz`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `correo` varchar(190) NOT NULL,
  `contrasena_hash` varchar(255) NOT NULL,
  `rol` varchar(20) NOT NULL,
  `fecha_registro` timestamp NOT NULL DEFAULT current_timestamp(),
  `nombre` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`id`, `correo`, `contrasena_hash`, `rol`, `fecha_registro`, `nombre`) VALUES
(17, 'gurdia@gmail.com', '$2y$10$k.pvn1P0sRs5YnOIT0YYX.8rNQotFrBmYjla4Ic3S6I0n2biWPA6q', 'usuario', '2026-11-25 15:16:17', 'guardia'),
(19, 'richard@gmail.com', '$2y$10$/R7OORQUeDKFPvsCvnHeDeUJlV4BJ/2gz3CN.tv8uRwUQr..PHcO2', 'admin', '2026-11-26 11:58:27', 'richard alain'),
(20, 'zakae@gmai.com', '$2y$10$TkqT5ZssjCiP.5u6dNicee28etSYvKuMr7nSMvC0LvBylJ9fYTadK', 'admin', '2026-11-26 13:12:03', 'zakae'),
(21, 'hola@gmail.com', '$2y$10$rNeJLAGw5GYGQdh2QzwdNO9zyexZ4dbI6fWR5PmNee423.Rwcru4O', 'admin', '2026-11-26 18:27:53', 'hola'),
(22, 'lolo@gmail.com', '$2y$10$r7V/nNbi4zjvkzRQpz7rR.wIyPUQzeUbPm4h2kH/cV416u54mE6j6', 'admin', '2026-11-26 18:50:15', 'daniel'),
(23, 'kol@gamail.com', '$2y$10$k0SpgizHvrchHE.bOxoCg.aXNxpwroFSfJHYRh0yH86pgy4TDwojm', 'admin', '2026-11-26 23:08:46', 'hola'),
(24, 'admin@gmail.com', '$2y$10$UdtgnzDnmzs53zORElC.7OnI08CKhuKd4sCFTi.0vlYEb3KfuP5sS', 'admin', '2026-11-26 23:29:16', 'admin');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `correo` (`correo`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
