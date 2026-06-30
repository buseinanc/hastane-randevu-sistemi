-- phpMyAdmin SQL Dump
-- version 4.9.1
-- https://www.phpmyadmin.net/
--
-- Anamakine: localhost
-- Üretim Zamanı: 30 Haz 2026, 17:52:04
-- Sunucu sürümü: 8.0.17
-- PHP Sürümü: 7.3.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Veritabanı: `hastane_randevu_sistemi`
--

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `degerlendirmeler`
--

CREATE TABLE `degerlendirmeler` (
  `randevu_id` int(11) NOT NULL,
  `soru1` int(11) NOT NULL,
  `soru2` int(11) NOT NULL,
  `soru3` int(11) NOT NULL,
  `soru4` int(11) NOT NULL,
  `soru5` int(11) NOT NULL,
  `soru6` varchar(5) NOT NULL,
  `soru7` varchar(5) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `degerlendirmeler`
--

INSERT INTO `degerlendirmeler` (`randevu_id`, `soru1`, `soru2`, `soru3`, `soru4`, `soru5`, `soru6`, `soru7`) VALUES
(1, 5, 5, 4, 5, 5, 'Evet', 'Evet'),
(2, 5, 4, 5, 4, 5, 'Evet', 'Evet'),
(3, 4, 4, 5, 5, 3, 'Hayır', 'Evet'),
(4, 5, 5, 5, 5, 5, 'Evet', 'Evet'),
(5, 5, 5, 5, 5, 5, 'Hayır', 'Evet'),
(6, 5, 4, 4, 5, 5, 'Evet', 'Evet'),
(7, 5, 5, 5, 5, 5, 'Evet', 'Evet'),
(8, 5, 5, 5, 5, 4, 'Hayır', 'Evet'),
(9, 5, 4, 5, 5, 5, 'Evet', 'Evet'),
(11, 5, 5, 5, 5, 5, 'Hayır', 'Evet'),
(14, 4, 5, 5, 5, 5, 'Evet', 'Evet'),
(15, 3, 2, 3, 5, 4, 'Evet', 'Hayır'),
(17, 5, 5, 5, 5, 4, 'Evet', 'Evet'),
(19, 5, 4, 5, 5, 5, 'Evet', 'Evet'),
(20, 5, 5, 4, 5, 5, 'Hayır', 'Evet'),
(24, 5, 5, 5, 5, 5, 'Evet', 'Evet'),
(26, 4, 5, 3, 4, 5, 'Evet', 'Hayır'),
(27, 3, 4, 4, 3, 4, 'Hayır', 'Evet'),
(28, 4, 3, 2, 4, 5, 'Evet', 'Evet'),
(29, 1, 3, 2, 4, 5, 'Hayır', 'Evet'),
(31, 4, 3, 2, 4, 1, 'Evet', 'Hayır'),
(33, 3, 3, 2, 2, 1, 'Hayır', 'Hayır'),
(37, 4, 3, 5, 4, 5, 'Evet', 'Evet'),
(39, 4, 3, 5, 2, 4, 'Evet', 'Evet'),
(40, 4, 5, 2, 1, 4, 'Hayır', 'Evet'),
(41, 4, 5, 2, 1, 4, 'Hayır', 'Evet'),
(42, 3, 2, 4, 1, 5, 'Evet', 'Evet'),
(43, 5, 3, 4, 3, 5, 'Evet', 'Evet'),
(44, 3, 2, 1, 2, 3, 'Hayır', 'Hayır'),
(45, 5, 4, 3, 3, 5, 'Hayır', 'Hayır'),
(46, 3, 4, 5, 4, 5, 'Evet', 'Evet'),
(47, 2, 3, 2, 4, 5, 'Hayır', 'Evet'),
(51, 3, 3, 3, 5, 5, 'Evet', 'Evet'),
(52, 2, 3, 2, 1, 4, 'Hayır', 'Evet'),
(53, 4, 5, 2, 5, 4, 'Evet', 'Hayır'),
(54, 3, 1, 3, 2, 5, 'Hayır', 'Hayır'),
(55, 1, 5, 4, 3, 5, 'Evet', 'Evet'),
(56, 5, 3, 2, 1, 5, 'Hayır', 'Evet'),
(58, 2, 2, 3, 4, 4, 'Hayır', 'Hayır'),
(61, 2, 3, 1, 3, 3, 'Evet', 'Hayır'),
(62, 3, 4, 4, 2, 5, 'Hayır', 'Evet'),
(63, 2, 3, 3, 4, 1, 'Evet', 'Evet'),
(64, 4, 5, 3, 2, 3, 'Evet', 'Hayır'),
(65, 4, 5, 3, 5, 4, 'Evet', 'Evet'),
(70, 4, 3, 3, 5, 5, 'Evet', 'Evet'),
(71, 3, 2, 2, 4, 4, 'Hayır', 'Evet'),
(72, 2, 3, 3, 5, 5, 'Evet', 'Hayır'),
(73, 3, 3, 2, 4, 4, 'Hayır', 'Hayır'),
(74, 4, 3, 3, 5, 5, 'Evet', 'Evet'),
(75, 2, 2, 3, 4, 5, 'Hayır', 'Evet'),
(76, 3, 3, 2, 5, 4, 'Evet', 'Evet'),
(77, 3, 2, 3, 4, 4, 'Hayır', 'Hayır'),
(78, 2, 3, 3, 5, 5, 'Evet', 'Evet'),
(79, 3, 3, 2, 4, 5, 'Hayır', 'Evet'),
(80, 4, 3, 3, 5, 4, 'Evet', 'Evet'),
(82, 3, 3, 3, 5, 5, 'Evet', 'Evet'),
(83, 2, 3, 2, 4, 4, 'Hayır', 'Evet'),
(84, 3, 2, 3, 5, 5, 'Evet', 'Hayır'),
(85, 3, 3, 3, 4, 4, 'Hayır', 'Evet'),
(86, 2, 2, 2, 5, 5, 'Evet', 'Evet'),
(87, 4, 3, 3, 4, 4, 'Hayır', 'Hayır'),
(88, 3, 3, 2, 5, 5, 'Evet', 'Evet'),
(89, 2, 3, 3, 4, 4, 'Hayır', 'Evet'),
(90, 3, 2, 2, 5, 5, 'Evet', 'Evet'),
(91, 3, 3, 3, 4, 4, 'Hayır', 'Hayır'),
(92, 2, 2, 3, 5, 5, 'Evet', 'Evet'),
(93, 4, 3, 2, 4, 4, 'Hayır', 'Evet'),
(94, 3, 3, 3, 5, 5, 'Evet', 'Hayır'),
(95, 2, 3, 2, 4, 4, 'Hayır', 'Evet'),
(96, 3, 4, 3, 3, 4, 'Evet', 'Hayır'),
(97, 4, 3, 4, 3, 3, 'Hayır', 'Evet'),
(98, 3, 3, 3, 4, 4, 'Evet', 'Evet'),
(99, 4, 4, 3, 3, 3, 'Hayır', 'Hayır'),
(100, 3, 3, 4, 4, 3, 'Evet', 'Evet'),
(101, 4, 3, 3, 3, 4, 'Hayır', 'Evet'),
(102, 3, 4, 3, 4, 3, 'Evet', 'Hayır'),
(103, 3, 3, 3, 3, 3, 'Hayır', 'Hayır'),
(104, 4, 4, 4, 4, 4, 'Evet', 'Evet'),
(105, 3, 3, 4, 3, 3, 'Hayır', 'Evet'),
(106, 4, 3, 3, 4, 4, 'Evet', 'Hayır'),
(107, 3, 4, 3, 3, 3, 'Hayır', 'Hayır'),
(108, 4, 3, 4, 4, 4, 'Evet', 'Evet'),
(109, 3, 3, 3, 3, 4, 'Hayır', 'Evet'),
(110, 4, 4, 3, 4, 3, 'Evet', 'Hayır'),
(111, 3, 3, 4, 3, 4, 'Hayır', 'Hayır'),
(112, 4, 3, 3, 4, 3, 'Evet', 'Evet'),
(113, 3, 4, 4, 3, 3, 'Hayır', 'Evet'),
(114, 4, 3, 3, 4, 4, 'Evet', 'Hayır');

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `doktorlar`
--

CREATE TABLE `doktorlar` (
  `d_id` int(5) NOT NULL,
  `d_ad` varchar(25) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `d_soyad` varchar(25) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `unvan` varchar(20) NOT NULL,
  `e_mail` varchar(50) NOT NULL,
  `sifre` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `poliklinik_id` int(3) NOT NULL,
  `d_puan` decimal(2,1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `doktorlar`
--

INSERT INTO `doktorlar` (`d_id`, `d_ad`, `d_soyad`, `unvan`, `e_mail`, `sifre`, `poliklinik_id`, `d_puan`) VALUES
(1, 'Kemal', 'Erkara', 'Prof. Dr.', 'kemal.erkara@hospital.com', '$2y$10$74B8HNBjGgxqaXn7avMg8OHByainzxVzTrFYFNivoTzmzXlkayjzC', 1, NULL),
(2, 'Selin', 'Bulut', 'Uzman Dr.', 'selin.bulut@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(3, 'Oğuzhan', 'Tekin', 'Dr.', 'oguzhan.tekin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 6, NULL),
(4, 'Derya', 'Ekinci', 'Doç. Dr.', 'derya.ekinci@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 10, NULL),
(5, 'Tolga', 'Güneş', 'Uzman Dr.', 'tolga.gunes@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(6, 'Buse', 'Aksoy', 'Dr.', 'buse.aksoy@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 8, NULL),
(7, 'Levent', 'Yavuz', 'Prof. Dr.', 'levent.yavuz@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 3, NULL),
(8, 'Esra', 'Taş', 'Uzman Dr.', 'esra.tas@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 3, NULL),
(9, 'Kaan', 'Bozkurt', 'Dr.', 'kaan.bozkurt@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 9, NULL),
(10, 'Pelin', 'Sezer', 'Doç. Dr.', 'pelin.sezer@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(12, 'Nazlı', 'Alaca', 'Dr.', 'nazli.karaca@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 2, NULL),
(13, 'Serkan', 'Ergin', 'Prof. Dr.', 'serkan.ergin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(14, 'Gizem', 'Acar', 'Uzman Dr.', 'gizem.acar@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 8, NULL),
(15, 'Barış', 'Özer', 'Dr.', 'baris.ozer@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 8, NULL),
(16, 'Erhan', 'Kaplan', 'Uzman Dr.', 'erhan.kaplan@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 1, NULL),
(17, 'Seda', 'Kurtuluş', 'Uzman Dr.', 'seda.kurtulus@gmail.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 2, NULL),
(18, 'Uğur', 'Can', 'Doç. Dr.', 'ugur.can@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 1, NULL),
(19, 'Nilay', 'Özdemir', 'Prof. Dr.', 'nilay.ozdemir@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 4, NULL),
(20, 'Hakan', 'Şener', 'Uzman Dr.', 'hakan.sener@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 3, NULL),
(21, 'Tuğba', 'Çoban', 'Dr.', 'tugba.coban@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 4, NULL),
(22, 'Volkan', 'Keskin', 'Prof. Dr.', 'volkan.keskin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 6, NULL),
(23, 'Aslı', 'Durmuş', 'Doç. Dr.', 'asli.durmus@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(24, 'Serhat', 'Akın', 'Dr.', 'serhat.akin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 3, NULL),
(25, 'Melis', 'Turan', 'Uzman Dr.', 'melis.turan@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(26, 'Cihan', 'Özkan', 'Doç. Dr.', 'cihan.ozkan@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(27, 'Bahar', 'Işık', 'Prof. Dr.', 'bahar.isik@hospital.com', '123456$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 10, NULL),
(28, 'Yasin', 'Kılıç', 'Uzman Dr.', 'yasin.kilic@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 2, NULL),
(29, 'Ece', 'Avcı', 'Dr.', 'ece.avci@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 9, NULL),
(30, 'Mert', 'Tan', 'Doç. Dr.', 'mert.tan@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 9, NULL),
(31, 'İrem', 'Koşar', 'Prof. Dr.', 'irem.kosar@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 4, NULL),
(32, 'Furkan', 'Yıldırım', 'Dr.', 'furkan.yildirim@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 10, NULL),
(33, 'Gamze', 'Ünal', 'Uzman Dr.', 'gamze.unal@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 1, NULL),
(34, 'Okan', 'Ateş', 'Doç. Dr.', 'okan.ates@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 1, NULL),
(35, 'Selda', 'Bayrak', 'Prof. Dr.', 'selda.bayrak@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 4, NULL),
(36, 'Burcu', 'Ersoy', 'Uzman Dr.', 'burcu.ersoy@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 8, NULL),
(37, 'Kadir', 'Güler', 'Dr.', 'kadir.guler@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 9, NULL),
(38, 'Sevgi', 'Duman', 'Doç. Dr.', 'sevgi.duman@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(39, 'Tamer', 'Özsoy', 'Prof. Dr.', 'tamer.ozsoy@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(40, 'Emrah', 'Peker', 'Dr.', 'emrah.peker@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 3, NULL),
(41, 'Zehra', 'Çakır', 'Uzman Dr.', 'zehra.cakir@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 1, NULL),
(42, 'Koray', 'Bulut', 'Doç. Dr.', 'koray.bulut@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(43, 'Aylin', 'Yalçın', 'Prof. Dr.', 'aylin.yalcin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 10, NULL),
(44, 'Onur', 'Efe', 'Uzman Dr.', 'onur.efe@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 7, NULL),
(45, 'Didem', 'Arı', 'Dr.', 'didem.ari@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 4, NULL),
(46, 'Levent', 'Sarı', 'Doç. Dr.', 'levent.sari@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 5, NULL),
(47, 'Gül', 'Korkmaz', 'Prof. Dr.', 'gul.korkmaz@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 6, NULL),
(48, 'Baran', 'Çetin', 'Dr.', 'baran.cetin@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 8, NULL),
(49, 'Naz', 'Aktaş', 'Uzman Dr.', 'naz.aktas@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 2, NULL),
(50, 'Erdem', 'Toprak', 'Doç. Dr.', 'erdem.toprak@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 2, NULL),
(51, 'Sibel', 'Yüksel', 'Prof. Dr.', 'sibel.yuksel@hospital.com', '$2y$10$4GH4J/v0PhBbrqBNtaxqi.KuRj0Ddla/aVcXZzizYPzDS9NSdlDNG', 10, NULL);

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `hastalar`
--

CREATE TABLE `hastalar` (
  `h_id` int(5) NOT NULL,
  `h_ad` varchar(25) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `h_soyad` varchar(25) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `cinsiyet` varchar(5) NOT NULL,
  `dogum_tarihi` date NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `sifre` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `hastalar`
--

INSERT INTO `hastalar` (`h_id`, `h_ad`, `h_soyad`, `cinsiyet`, `dogum_tarihi`, `email`, `sifre`) VALUES
(11, 'Ahmet', 'Yılmaz', 'Erkek', '1985-03-12', 'ahmet.yilmaz85@example.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(12, 'Ilgaz', 'Kaya', 'Erkek', '1992-07-25', 'ilgaz.kaya@gmail.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(13, 'Zeynep', 'Deniz', 'Kadın', '1978-11-03', 'deniz.zeynep@gmail.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(14, 'Ceren', 'Yıldız', 'Kadın', '1996-12-09', 'ceren.yildiz@gmail.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(15, 'Mustafa', 'Kara', 'Erkek', '1967-12-21', 'mustafakara@gmail.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(16, 'Ferit', 'Korkmaz', 'Erkek', '1993-05-19', 'korkmazf@gmail.com', '$2y$10$LkznqdSquK1TmViVDzVBq.mkDklXasVCrAhTvVmfOrS8QndryJQCu'),
(17, 'Bahar', 'Yavuz', 'Kadın', '1989-07-27', 'baharyvz@gmail.com', '$2y$10$Xeh5IKXRfAH9TMNAucghb.JrYwvlH9CRdcFnPLDdeCFU47uOI6Bya');

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `poliklinikler`
--

CREATE TABLE `poliklinikler` (
  `p_id` int(3) NOT NULL,
  `p_ad` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `poliklinikler`
--

INSERT INTO `poliklinikler` (`p_id`, `p_ad`) VALUES
(1, 'Kardiyoloji'),
(2, 'Dahiliye'),
(3, 'Ortopedi'),
(4, 'Dermatoloji'),
(5, 'Kadın Hastalıkları ve Doğum'),
(6, 'Kulak Burun Boğaz'),
(7, 'Nöroloji'),
(8, 'Psikiyatri'),
(9, 'Göz'),
(10, 'Pediatri');

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `randevular`
--

CREATE TABLE `randevular` (
  `randevu_id` int(7) NOT NULL,
  `hasta_id` int(5) NOT NULL,
  `doktor_id` int(5) NOT NULL,
  `randevu_tarihi` date NOT NULL,
  `randevu_saati` time NOT NULL,
  `randevu_durum` varchar(15) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `randevular`
--

INSERT INTO `randevular` (`randevu_id`, `hasta_id`, `doktor_id`, `randevu_tarihi`, `randevu_saati`, `randevu_durum`) VALUES
(1, 11, 16, '2026-03-02', '10:00:00', 'Geldi'),
(2, 11, 16, '2026-03-02', '11:00:00', 'Geldi'),
(3, 11, 16, '2026-03-05', '10:00:00', 'Geldi'),
(4, 11, 16, '2026-03-05', '14:00:00', 'Geldi'),
(5, 11, 16, '2026-03-19', '15:30:00', 'Geldi'),
(6, 11, 16, '2026-03-23', '10:00:00', 'Geldi'),
(7, 11, 16, '2026-04-06', '12:30:00', 'Geldi'),
(8, 11, 16, '2026-04-12', '13:00:00', 'Geldi'),
(9, 11, 16, '2026-04-19', '13:30:00', 'Geldi'),
(10, 11, 1, '2026-04-02', '15:30:00', 'Geldi'),
(11, 11, 16, '2026-05-13', '14:00:00', 'Geldi'),
(12, 13, 1, '2026-04-03', '15:30:00', 'Geldi'),
(13, 16, 1, '2026-04-03', '16:00:00', 'Gelmedi'),
(14, 11, 16, '2026-05-15', '15:00:00', 'Geldi'),
(15, 12, 18, '2026-03-03', '10:00:00', 'Geldi'),
(16, 17, 1, '2026-04-10', '16:00:00', 'Geldi'),
(17, 11, 16, '2026-06-02', '10:00:00', 'Geldi'),
(18, 16, 1, '2026-04-10', '14:00:00', 'Gelmedi'),
(19, 11, 16, '2026-06-04', '11:00:00', 'Geldi'),
(20, 11, 16, '2026-06-04', '14:30:00', 'Geldi'),
(21, 17, 1, '2026-04-14', '11:00:00', 'Gelmedi'),
(22, 17, 1, '2026-04-14', '14:30:00', 'İptal Edildi'),
(23, 17, 1, '2026-04-14', '13:00:00', 'Gelmedi'),
(24, 11, 16, '2026-06-05', '10:00:00', 'Geldi'),
(25, 17, 1, '2026-04-17', '12:30:00', 'İptal Edildi'),
(26, 17, 1, '2026-04-22', '12:30:00', 'Geldi'),
(27, 17, 1, '2026-04-22', '10:30:00', 'Geldi'),
(28, 17, 1, '2026-04-22', '12:00:00', 'Geldi'),
(29, 17, 1, '2026-04-22', '11:30:00', 'Geldi'),
(30, 17, 1, '2026-04-17', '13:30:00', 'İptal Edildi'),
(31, 17, 1, '2026-04-22', '13:30:00', 'Geldi'),
(32, 17, 1, '2026-04-28', '12:00:00', 'Gelmedi'),
(33, 17, 1, '2026-04-28', '14:00:00', 'Geldi'),
(34, 17, 1, '2026-04-27', '10:30:00', 'Geldi'),
(35, 17, 1, '2026-04-30', '15:00:00', 'Gelmedi'),
(36, 17, 1, '2026-04-24', '10:30:00', 'Geldi'),
(37, 17, 1, '2026-04-24', '09:00:00', 'Geldi'),
(38, 17, 1, '2026-04-24', '11:30:00', 'Gelmedi'),
(39, 17, 1, '2026-05-11', '12:00:00', 'Geldi'),
(40, 17, 1, '2026-05-12', '11:00:00', 'Geldi'),
(41, 17, 1, '2026-05-13', '14:30:00', 'Geldi'),
(42, 11, 16, '2026-05-14', '10:30:00', 'Geldi'),
(43, 14, 16, '2026-05-14', '10:00:00', 'Geldi'),
(44, 13, 16, '2026-05-14', '14:00:00', 'Geldi'),
(45, 12, 16, '2026-05-14', '13:30:00', 'Geldi'),
(46, 15, 16, '2026-05-14', '15:30:00', 'Geldi'),
(47, 11, 18, '2026-03-08', '11:30:00', 'Geldi'),
(51, 13, 18, '2026-03-07', '10:00:00', 'Geldi'),
(52, 11, 18, '2026-05-14', '13:30:00', 'Geldi'),
(53, 12, 18, '2026-05-14', '09:30:00', 'Geldi'),
(54, 16, 18, '2026-05-14', '13:00:00', 'Geldi'),
(55, 14, 18, '2026-05-14', '15:30:00', 'Geldi'),
(56, 15, 18, '2026-05-14', '14:30:00', 'Geldi'),
(57, 13, 34, '2026-05-15', '10:30:00', 'Geldi'),
(58, 14, 18, '2026-03-10', '14:00:00', 'Geldi'),
(59, 12, 33, '2026-05-15', '11:30:00', 'Gelmedi'),
(60, 16, 41, '2026-05-15', '14:00:00', 'Gelmedi'),
(61, 15, 18, '2026-05-15', '09:00:00', 'Geldi'),
(62, 17, 1, '2026-05-27', '11:00:00', 'Geldi'),
(63, 17, 1, '2026-05-28', '09:30:00', 'Geldi'),
(64, 17, 1, '2026-05-22', '09:00:00', 'Geldi'),
(65, 17, 1, '2026-06-05', '11:30:00', 'Geldi'),
(70, 15, 18, '2026-03-19', '15:30:00', 'Geldi'),
(71, 16, 18, '2026-03-23', '10:00:00', 'Geldi'),
(72, 12, 18, '2026-04-06', '12:30:00', 'Geldi'),
(73, 11, 18, '2026-04-12', '13:00:00', 'Geldi'),
(74, 16, 18, '2026-04-15', '13:30:00', 'Geldi'),
(75, 15, 18, '2026-05-02', '14:00:00', 'Geldi'),
(76, 12, 18, '2026-05-08', '15:00:00', 'Geldi'),
(77, 15, 18, '2026-06-03', '10:00:00', 'Geldi'),
(78, 14, 18, '2026-06-04', '11:00:00', 'Geldi'),
(79, 12, 18, '2026-06-04', '14:30:00', 'Geldi'),
(80, 11, 18, '2026-06-08', '10:00:00', 'Geldi'),
(81, 17, 18, '2026-06-08', '14:00:00', 'Geldi'),
(82, 11, 18, '2026-03-13', '11:00:00', 'Geldi'),
(83, 13, 18, '2026-03-21', '10:00:00', 'Geldi'),
(84, 12, 18, '2026-03-15', '14:00:00', 'Geldi'),
(85, 11, 18, '2026-03-27', '15:30:00', 'Geldi'),
(86, 16, 18, '2026-03-29', '10:00:00', 'Geldi'),
(87, 14, 18, '2026-04-14', '12:30:00', 'Geldi'),
(88, 11, 18, '2026-04-21', '13:00:00', 'Geldi'),
(89, 17, 18, '2026-04-26', '13:30:00', 'Geldi'),
(90, 16, 18, '2026-05-24', '14:00:00', 'Geldi'),
(91, 15, 18, '2026-05-25', '15:00:00', 'Geldi'),
(92, 14, 18, '2026-06-01', '10:00:00', 'Geldi'),
(93, 13, 18, '2026-06-01', '11:00:00', 'Geldi'),
(94, 12, 18, '2026-06-02', '14:30:00', 'Geldi'),
(95, 11, 18, '2026-06-05', '10:00:00', 'Geldi'),
(96, 11, 1, '2026-03-02', '10:00:00', 'Geldi'),
(97, 12, 1, '2026-03-02', '11:00:00', 'Geldi'),
(98, 13, 1, '2026-03-05', '10:00:00', 'Geldi'),
(99, 14, 1, '2026-03-05', '14:00:00', 'Geldi'),
(100, 15, 1, '2026-03-19', '15:30:00', 'Geldi'),
(101, 16, 1, '2026-03-23', '10:00:00', 'Geldi'),
(102, 17, 1, '2026-04-06', '12:30:00', 'Geldi'),
(103, 11, 1, '2026-04-12', '13:00:00', 'Geldi'),
(104, 12, 1, '2026-04-19', '13:30:00', 'Geldi'),
(105, 13, 1, '2026-05-13', '14:00:00', 'Geldi'),
(106, 14, 1, '2026-05-15', '15:00:00', 'Geldi'),
(107, 15, 1, '2026-06-02', '10:00:00', 'Geldi'),
(108, 16, 1, '2026-06-03', '11:00:00', 'Geldi'),
(109, 17, 1, '2026-06-03', '14:30:00', 'Geldi'),
(110, 11, 1, '2026-06-03', '11:00:00', 'Geldi'),
(111, 12, 1, '2026-06-04', '14:30:00', 'Geldi'),
(112, 16, 1, '2026-06-04', '11:00:00', 'Geldi'),
(113, 14, 1, '2026-06-04', '14:30:00', 'Geldi'),
(114, 13, 1, '2026-06-05', '10:00:00', 'Geldi'),
(115, 17, 16, '2026-06-09', '11:30:00', 'Bekliyor'),
(116, 17, 16, '2026-06-09', '15:30:00', 'Bekliyor'),
(117, 13, 1, '2026-06-09', '13:00:00', 'Bekliyor'),
(118, 12, 1, '2026-06-09', '14:00:00', 'Bekliyor'),
(119, 15, 1, '2026-06-09', '10:00:00', 'Bekliyor'),
(121, 17, 16, '2026-06-09', '10:30:00', 'İptal Edildi'),
(123, 17, 1, '2026-06-08', '09:00:00', 'Bekliyor'),
(124, 17, 16, '2026-06-10', '11:00:00', 'Bekliyor');

-- --------------------------------------------------------

--
-- Tablo için tablo yapısı `yoneticiler`
--

CREATE TABLE `yoneticiler` (
  `a_id` int(3) NOT NULL,
  `a_ad` varchar(25) NOT NULL,
  `a_soyad` varchar(25) NOT NULL,
  `email` varchar(50) NOT NULL,
  `sifre` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Tablo döküm verisi `yoneticiler`
--

INSERT INTO `yoneticiler` (`a_id`, `a_ad`, `a_soyad`, `email`, `sifre`) VALUES
(1, 'Admin', '', 'admin@admin.com', '$2y$10$cWXCzcjz4spCvExA/PFeNOkpIu0M5l848tFhUB33foR6KX7GUXF2m');

--
-- Dökümü yapılmış tablolar için indeksler
--

--
-- Tablo için indeksler `degerlendirmeler`
--
ALTER TABLE `degerlendirmeler`
  ADD PRIMARY KEY (`randevu_id`);

--
-- Tablo için indeksler `doktorlar`
--
ALTER TABLE `doktorlar`
  ADD PRIMARY KEY (`d_id`),
  ADD KEY `poliklinik_id_fk` (`poliklinik_id`);

--
-- Tablo için indeksler `hastalar`
--
ALTER TABLE `hastalar`
  ADD PRIMARY KEY (`h_id`);

--
-- Tablo için indeksler `poliklinikler`
--
ALTER TABLE `poliklinikler`
  ADD PRIMARY KEY (`p_id`);

--
-- Tablo için indeksler `randevular`
--
ALTER TABLE `randevular`
  ADD PRIMARY KEY (`randevu_id`),
  ADD KEY `hasta_id_fk` (`hasta_id`),
  ADD KEY `doktor_id_fk` (`doktor_id`);

--
-- Tablo için indeksler `yoneticiler`
--
ALTER TABLE `yoneticiler`
  ADD PRIMARY KEY (`a_id`);

--
-- Dökümü yapılmış tablolar için AUTO_INCREMENT değeri
--

--
-- Tablo için AUTO_INCREMENT değeri `doktorlar`
--
ALTER TABLE `doktorlar`
  MODIFY `d_id` int(5) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=89;

--
-- Tablo için AUTO_INCREMENT değeri `hastalar`
--
ALTER TABLE `hastalar`
  MODIFY `h_id` int(5) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- Tablo için AUTO_INCREMENT değeri `poliklinikler`
--
ALTER TABLE `poliklinikler`
  MODIFY `p_id` int(3) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- Tablo için AUTO_INCREMENT değeri `randevular`
--
ALTER TABLE `randevular`
  MODIFY `randevu_id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=125;

--
-- Tablo için AUTO_INCREMENT değeri `yoneticiler`
--
ALTER TABLE `yoneticiler`
  MODIFY `a_id` int(3) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- Dökümü yapılmış tablolar için kısıtlamalar
--

--
-- Tablo kısıtlamaları `degerlendirmeler`
--
ALTER TABLE `degerlendirmeler`
  ADD CONSTRAINT `fk_randevular` FOREIGN KEY (`randevu_id`) REFERENCES `randevular` (`randevu_id`);

--
-- Tablo kısıtlamaları `doktorlar`
--
ALTER TABLE `doktorlar`
  ADD CONSTRAINT `poliklinik_id_fk` FOREIGN KEY (`poliklinik_id`) REFERENCES `poliklinikler` (`p_id`) ON DELETE RESTRICT ON UPDATE RESTRICT;

--
-- Tablo kısıtlamaları `randevular`
--
ALTER TABLE `randevular`
  ADD CONSTRAINT `doktor_id_fk` FOREIGN KEY (`doktor_id`) REFERENCES `doktorlar` (`d_id`) ON DELETE RESTRICT ON UPDATE RESTRICT,
  ADD CONSTRAINT `hasta_id_fk` FOREIGN KEY (`hasta_id`) REFERENCES `hastalar` (`h_id`) ON DELETE RESTRICT ON UPDATE RESTRICT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
