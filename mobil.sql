-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:46 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(100) NOT NULL,
  `tahun_manufraktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `tahun_manufraktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Fortuner', '2023', 685000000.00),
(2, 'Honda', 'Sedan', 'Civic', '2024', 589000000.00),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport', '2023', 712000000.00),
(4, 'Suzuki', 'Hatchback', 'Ignis', '2022', 215000000.00),
(5, 'Daihatsu', 'MPV', 'Xenia', '2024', 248000000.00),
(6, 'Hyundai', 'SUV', 'Creta', '2023', 305000000.00),
(7, 'Wuling', 'MPV', 'Almaz', '2024', 298000000.00),
(8, 'Honda', 'Hatchback', 'Brio', '2023', 156000000.00),
(9, 'Toyota', 'Sedan', 'Camry', '2024', 835000000.00),
(10, 'Nissan', 'SUV', 'X-Trail', '2022', 523000000.00),
(11, 'Mazda', 'Sedan', 'Mazda 3', '2023', 467000000.00),
(12, 'Suzuki', 'SUV', 'Jimny', '2024', 354000000.00),
(13, 'Daihatsu', 'Hatchback', 'Ayla', '2023', 135000000.00),
(14, 'Mitsubishi', 'MPV', 'Xpander', '2024', 274000000.00),
(15, 'Hyundai', 'Sedan', 'Sonata', '2022', 612000000.00),
(16, 'Toyota', 'MPV', 'Innova Zenix', '2024', 430000000.00),
(17, 'Honda', 'SUV', 'CR-V', '2023', 545000000.00),
(18, 'Wuling', 'Hatchback', 'Air ev', '2024', 243000000.00),
(19, 'Nissan', 'Sedan', 'Almera', '2022', 279000000.00),
(20, 'Mazda', 'SUV', 'CX-5', '2023', 498000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
