-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 22, 2026 at 03:06 AM
-- Server version: 8.0.30
-- PHP Version: 8.5.2

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `simset`
--

-- --------------------------------------------------------

--
-- Table structure for table `aset`
--

CREATE TABLE `aset` (
  `kode_aset` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `kode_barang` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `kode_ruangan` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `id_user` int DEFAULT NULL,
  `serial_number` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `kondisi` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `harga` decimal(15,2) DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci,
  `foto` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `aset`
--

INSERT INTO `aset` (`kode_aset`, `kode_barang`, `kode_ruangan`, `id_user`, `serial_number`, `kondisi`, `status`, `harga`, `keterangan`, `foto`, `created_at`, `updated_at`) VALUES
('AST-001', 'BRG-001', 'RNG-001', 1, '875667', 'Baik', 'Aktif', 701000.00, 'Kamera studio utama untuk broadcast', NULL, '2026-05-07 21:27:44', '2026-05-08 00:40:30'),
('AST-002', 'BRG-001', 'RNG-001', 1, NULL, 'Rusak Ringan', 'Maintenance', NULL, 'Sedang diperbaiki — lensa berembun', NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44'),
('AST-003', 'BRG-002', 'RNG-006', 1, '98ii9', 'Baik', 'Aktif', 800000.00, 'Kamera liputan luar', NULL, '2026-05-07 21:27:44', '2026-05-07 23:57:21'),
('AST-004', 'BRG-003', 'RNG-002', 1, NULL, 'Baik', 'Aktif', NULL, 'Kamera cinema produksi', NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44'),
('AST-005', 'BRG-004', 'RNG-006', 1, NULL, 'Baik', 'Aktif', NULL, 'Action cam angle khusus', NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44'),
('AST-006', 'BRG-005', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Tripod heavy duty studio', NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44'),
('AST-007', 'BRG-006', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Mikrofon broadcast studio', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-008', 'BRG-007', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Wireless mic untuk anchor', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-009', 'BRG-008', 'RNG-003', 1, NULL, 'Baik', 'Aktif', NULL, 'Mixer audio analog', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-010', 'BRG-009', 'RNG-003', 1, NULL, 'Baik', 'Aktif', NULL, 'Headset untuk operator', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-011', 'BRG-010', 'RNG-002', 1, NULL, 'Baik', 'Aktif', NULL, 'Workstation editing video', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-012', 'BRG-011', 'RNG-002', 1, NULL, 'Baik', 'Aktif', NULL, 'Laptop portable editor', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-013', 'BRG-012', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Laptop untuk reporter', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-014', 'BRG-013', 'RNG-002', 1, NULL, 'Rusak Berat', 'Non-Aktif', NULL, 'Panel rusak — menunggu spare part', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-015', 'BRG-014', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'LED daylight 600W', NULL, '2026-05-07 21:27:45', '2026-05-07 21:27:45'),
('AST-016', 'BRG-015', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'LED 200W studio', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-017', 'BRG-016', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Green screen portable', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-018', 'BRG-017', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Teleprompter untuk anchor', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-019', 'BRG-018', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Meja presenter studio', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-020', 'BRG-019', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'Kursi putar studio', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-021', 'BRG-020', 'RNG-005', 1, NULL, 'Baik', 'Aktif', NULL, 'Server rack 42U', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-022', 'BRG-021', 'RNG-006', 1, NULL, 'Baik', 'Aktif', NULL, 'Printer dokumen', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-023', 'BRG-022', 'RNG-001', 1, NULL, 'Baik', 'Aktif', NULL, 'AC studio utama', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46'),
('AST-024', 'BRG-023', 'RNG-005', 1, NULL, 'Baik', 'Aktif', NULL, 'UPS backup power', NULL, '2026-05-07 21:27:46', '2026-05-07 21:27:46');

-- --------------------------------------------------------

--
-- Table structure for table `barang`
--

CREATE TABLE `barang` (
  `kode_barang` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nama_barang` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `kategori` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `jumlah` int NOT NULL DEFAULT '0',
  `keterangan` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `barang`
--

INSERT INTO `barang` (`kode_barang`, `nama_barang`, `kategori`, `jumlah`, `keterangan`, `created_at`, `updated_at`) VALUES
('BRG-001', 'Kamera Studio Sony HDC-5500', 'Kamera', 0, NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('BRG-002', 'Kamera Liputan Sony PXW-Z280', 'Kamera', 2, NULL, '2026-05-07 21:27:41', '2026-05-07 23:40:24'),
('BRG-003', 'Kamera Cinema Sony FX9', 'Kamera', 0, NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('BRG-004', 'Action Cam GoPro Hero 12', 'Kamera', 0, NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('BRG-005', 'Tripod Studio Manfrotto 509HD', 'Kamera', 3, NULL, '2026-05-07 21:27:41', '2026-05-07 23:41:02'),
('BRG-006', 'Mikrofon Studio Shure SM7B', 'Audio', 0, NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('BRG-007', 'Mikrofon Wireless Rode GO II', 'Audio', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-008', 'Audio Mixer Yamaha MG12XU', 'Audio', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-009', 'Headset Broadcast Sony MDR-7506', 'Audio', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-010', 'PC Editing Workstation', 'Komputer', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-011', 'Laptop Dell XPS 17', 'Komputer', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-012', 'Laptop MacBook Pro 14', 'Komputer', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-013', 'Monitor Broadcast Sony OLED', 'Komputer', 0, NULL, '2026-05-07 21:27:42', '2026-05-07 21:27:42'),
('BRG-014', 'Lampu Studio LED Aputure 600D', 'Lighting', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-015', 'Lampu Studio LED Godox SL-200W', 'Lighting', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-016', 'Screen Chroma Key Green', 'Lighting', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-017', 'Teleprompter Studio', 'Lighting', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-018', 'Meja Newsroom Presenter', 'Furniture', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-019', 'Kursi Anchor Studio', 'Furniture', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-020', 'Rak Server Broadcast', 'Furniture', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-021', 'Printer HP LaserJet', 'Peralatan Kantor', 0, NULL, '2026-05-07 21:27:43', '2026-05-07 21:27:43'),
('BRG-022', 'AC Split Studio 2 PK', 'Peralatan Kantor', 0, NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44'),
('BRG-023', 'UPS Broadcast 3000VA', 'Peralatan Kantor', 0, NULL, '2026-05-07 21:27:44', '2026-05-07 21:27:44');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `log_aktivitas`
--

CREATE TABLE `log_aktivitas` (
  `id_log` int NOT NULL,
  `id_user` int NOT NULL,
  `aktivitas` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `log_aktivitas`
--

INSERT INTO `log_aktivitas` (`id_log`, `id_user`, `aktivitas`, `ip_address`, `keterangan`, `created_at`) VALUES
(1, 2, 'Create', '127.0.0.1', 'Menambahkan aset baru: Lampu Studio LED Godox SL-200W (AST-025)', '2026-05-08 06:24:30'),
(2, 2, 'Create', '127.0.0.1', 'Menambahkan aset baru: AC Split Studio 2 PK (AST-026)', '2026-05-08 06:29:53'),
(3, 2, 'Delete', '127.0.0.1', 'Menghapus aset: AC Split Studio 2 PK (AST-026)', '2026-05-08 06:30:05'),
(4, 2, 'Delete', '127.0.0.1', 'Menghapus aset: Lampu Studio LED Godox SL-200W (AST-025)', '2026-05-08 06:30:13'),
(5, 2, 'Update', '127.0.0.1', 'Mengupdate aset: Kamera Studio Sony HDC-5500 (AST-001)', '2026-05-08 06:48:57'),
(6, 2, 'Update', '127.0.0.1', 'Mengupdate aset: AST-001', '2026-05-08 06:57:01'),
(7, 2, 'Update', '127.0.0.1', 'Mengupdate aset: AST-003', '2026-05-08 06:57:21'),
(8, 2, 'Update', '127.0.0.1', 'Mengupdate aset: AST-001', '2026-05-08 07:03:33'),
(9, 2, 'Update', '127.0.0.1', 'Mengupdate aset: AST-001', '2026-05-08 07:40:19'),
(10, 2, 'Update', '127.0.0.1', 'Mengupdate aset: AST-001', '2026-05-08 07:40:30'),
(12, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-08 07:41:36'),
(14, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-08 07:53:40'),
(15, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-08 08:49:46'),
(16, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-08 08:52:22'),
(17, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-11 04:05:31'),
(18, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-11 07:01:22'),
(19, 2, 'Login', '127.0.0.1', 'User berhasil login: Admin Magang (magangrbtv@gmail.com)', '2026-05-11 07:07:23');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2026_05_08_100000_create_all_tables', 1),
(2, '2026_05_08_073431_add_foto_to_aset_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_reset_tokens`
--

INSERT INTO `password_reset_tokens` (`email`, `token`, `created_at`) VALUES
('reffkip@gmail.com', '$2y$12$UcwZOGbgc9NrX6aVJJpPB.M57SD2CEg6f4ur9NUBNM.aHjcH4A0vm', '2026-05-11 00:04:37');

-- --------------------------------------------------------

--
-- Table structure for table `ruangan`
--

CREATE TABLE `ruangan` (
  `kode_ruangan` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nama_ruangan` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `lantai` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `keterangan` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ruangan`
--

INSERT INTO `ruangan` (`kode_ruangan`, `nama_ruangan`, `lantai`, `keterangan`, `created_at`, `updated_at`) VALUES
('RNG-001', 'Studio Utama', 'Lantai 1', NULL, '2026-05-07 21:27:40', '2026-05-07 21:27:40'),
('RNG-002', 'Ruang Editing', 'Lantai 1', NULL, '2026-05-07 21:27:40', '2026-05-07 21:27:40'),
('RNG-003', 'Ruang Kontrol', 'Lantai 1', NULL, '2026-05-07 21:27:40', '2026-05-07 21:27:40'),
('RNG-004', 'Ruang Audio', 'Lantai 2', NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('RNG-005', 'Ruang Server', 'Lantai 2', NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('RNG-006', 'Gudang Peralatan', 'Lantai 1', NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41'),
('RNG-007', 'Ruang Direktur', 'Lantai 3', NULL, '2026-05-07 21:27:41', '2026-05-07 21:27:41');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id_user` int NOT NULL,
  `nama` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(100) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password_hash` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `role` enum('admin','staff') COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id_user`, `nama`, `email`, `password_hash`, `role`, `created_at`, `updated_at`) VALUES
(1, 'Admin RBTV', 'admin@rbtv.co.id', '$2y$12$KqOVw62D6vwkSX5TiDMTKeyFol/J1CuzNnOUC8l2dBfY/vsT4Ullm', 'admin', '2026-05-07 21:27:38', '2026-05-07 21:58:10'),
(2, 'Admin Magang', 'magangrbtv@gmail.com', '$2y$12$koK/beADxZbGT5DPRG08weH4usA1F1ZMmgx1Ko1qUftMIxQZ0IjKy', 'admin', '2026-05-07 21:27:39', '2026-05-07 21:58:10'),
(3, 'Staff RBTV', 'staff@rbtv.co.id', '$2y$12$crmnzPtamvtlLNJlOVbK..e7NIVjPOlYusVEg85HoCzRbU9MxCGwq', 'staff', '2026-05-07 21:27:39', '2026-05-07 21:58:11'),
(6, 'reffki', 'reffkip@gmail.com', '$2y$12$kTYplsNcp.Uy/hRQKhFQQegzgpJiBcWjdhVG7KTkQSfJiFXmdVqc6', 'staff', '2026-05-11 00:16:06', '2026-05-11 00:16:06');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `aset`
--
ALTER TABLE `aset`
  ADD PRIMARY KEY (`kode_aset`),
  ADD KEY `fk_aset_barang` (`kode_barang`),
  ADD KEY `fk_aset_ruangan` (`kode_ruangan`),
  ADD KEY `fk_aset_user` (`id_user`);

--
-- Indexes for table `barang`
--
ALTER TABLE `barang`
  ADD PRIMARY KEY (`kode_barang`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `log_aktivitas`
--
ALTER TABLE `log_aktivitas`
  ADD PRIMARY KEY (`id_log`),
  ADD KEY `fk_log_user` (`id_user`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `ruangan`
--
ALTER TABLE `ruangan`
  ADD PRIMARY KEY (`kode_ruangan`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id_user`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `log_aktivitas`
--
ALTER TABLE `log_aktivitas`
  MODIFY `id_log` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id_user` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `aset`
--
ALTER TABLE `aset`
  ADD CONSTRAINT `fk_aset_barang` FOREIGN KEY (`kode_barang`) REFERENCES `barang` (`kode_barang`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_aset_ruangan` FOREIGN KEY (`kode_ruangan`) REFERENCES `ruangan` (`kode_ruangan`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_aset_user` FOREIGN KEY (`id_user`) REFERENCES `users` (`id_user`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `log_aktivitas`
--
ALTER TABLE `log_aktivitas`
  ADD CONSTRAINT `fk_log_user` FOREIGN KEY (`id_user`) REFERENCES `users` (`id_user`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
