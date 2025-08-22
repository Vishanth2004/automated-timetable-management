-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 25, 2025 at 03:27 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `facultytimetabledb`
--

-- --------------------------------------------------------

--
-- Table structure for table `lab_venues_master`
--

CREATE TABLE `lab_venues_master` (
  `id` int(11) NOT NULL,
  `venue_name` varchar(100) DEFAULT NULL,
  `capacity` int(11) DEFAULT NULL,
  `floor_number` int(11) DEFAULT NULL,
  `block_name` varchar(50) DEFAULT NULL,
  `course_code` varchar(50) DEFAULT NULL,
  `course_name` varchar(100) DEFAULT NULL,
  `required_equipment` text DEFAULT NULL,
  `day1_8to940` tinyint(1) DEFAULT 1,
  `day1_945to1130` tinyint(1) DEFAULT 1,
  `day1_120to310` tinyint(1) DEFAULT 1,
  `day1_315to500` tinyint(1) DEFAULT 1,
  `day2_8to940` tinyint(1) DEFAULT 1,
  `day2_945to1130` tinyint(1) DEFAULT 1,
  `day2_120to310` tinyint(1) DEFAULT 1,
  `day2_315to500` tinyint(1) DEFAULT 1,
  `day3_8to940` tinyint(1) DEFAULT 1,
  `day3_945to1130` tinyint(1) DEFAULT 1,
  `day3_120to310` tinyint(1) DEFAULT 1,
  `day3_315to500` tinyint(1) DEFAULT 1,
  `day4_8to940` tinyint(1) DEFAULT 1,
  `day4_945to1130` tinyint(1) DEFAULT 1,
  `day4_120to310` tinyint(1) DEFAULT 1,
  `day4_315to500` tinyint(1) DEFAULT 1,
  `day5_8to940` tinyint(1) DEFAULT 1,
  `day5_945to1130` tinyint(1) DEFAULT 1,
  `day5_120to310` tinyint(1) DEFAULT 1,
  `day5_315to500` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `lab_venues_master`
--

INSERT INTO `lab_venues_master` (`id`, `venue_name`, `capacity`, `floor_number`, `block_name`, `course_code`, `course_name`, `required_equipment`, `day1_8to940`, `day1_945to1130`, `day1_120to310`, `day1_315to500`, `day2_8to940`, `day2_945to1130`, `day2_120to310`, `day2_315to500`, `day3_8to940`, `day3_945to1130`, `day3_120to310`, `day3_315to500`, `day4_8to940`, `day4_945to1130`, `day4_120to310`, `day4_315to500`, `day5_8to940`, `day5_945to1130`, `day5_120to310`, `day5_315to500`) VALUES
(1, 'UB 703', 60, 2, 'CS Block', 'SEPM', 'Software Engineering Project Management', 'Computers with Visual Studio, Git', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1),
(2, 'UB 711A', 45, 3, 'Tech Block', 'SAD', 'SAD', 'High-end GPUs, Python Development Environment', 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(3, 'UB 711B', 40, 1, 'Tech Block', 'CD\n', 'CD', 'Cisco Networking Equipment, Wireshark', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(4, 'UB 713A', 50, 2, 'CS Block', 'DAA', 'DAA\n', 'Oracle, MySQL, PostgreSQL installations', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1),
(5, 'UB 713B\r\n', 60, 4, 'UB', 'OS', 'OS', 'operating system', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(6, 'UB 714A\n', 60, 5, 'UB', 'NNML', 'NNML\n', 'computer', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(7, 'UB 714B\r\n', 60, 3, 'UB', 'FAI', 'FAI', 'COMPUTER', 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
(8, 'UB 1209\n', 60, 3, 'UB', 'CD', 'CD', 'COMPUTER', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 1, 1),
(9, 'CLS 405', 60, 5, 'TP2', 'DAA', 'DAA', 'COMPUTER', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1),
(10, 'CLS 412', 60, 5, 'TP2', 'DAA', 'DAA', 'COMPUTER', 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `lab_venues_master`
--
ALTER TABLE `lab_venues_master`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `lab_venues_master`
--
ALTER TABLE `lab_venues_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
