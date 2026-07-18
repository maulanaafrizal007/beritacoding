-- phpMyAdmin SQL Dump
-- version 4.8.5
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 18, 2026 at 12:44 PM
-- Server version: 10.1.38-MariaDB
-- PHP Version: 5.6.40

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `beritacoding`
--

-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` varchar(32) NOT NULL,
  `title` varchar(128) DEFAULT NULL,
  `slug` varchar(128) NOT NULL,
  `content` text,
  `draft` enum('true','false') NOT NULL DEFAULT 'true',
  `created_at` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `title`, `slug`, `content`, `draft`, `created_at`) VALUES
('6a5b00fedcec18.38738164', 'Tahu Baso Asli Semarang', 'tahu-baso-asli-semarang-6a5b00fedcec18.38738164', 'Tahu Bakso adalah makanan khas Indonesia yang berasal dari Kota Ungaran, Kabupaten Semarang, Jawa Tengah.Makanan ini dibuat dari tahu yang tengahnya diberi isi bakso.Makanan ini memiliki ciri khas dihidangkan dengan sambal kecap dengan irisan cabe rawit dan saus bumbu kacang.\r\nDi dalam perkembangannya, tahu bakso menjadi makanan khas warga Semarang. Hampir di setiap warung makan, di Semarang selalu meyediakan tahu bakso sebagai kudapannya.Tiga pelopor tahu bakso yang terkenal di Ungaran adalah tahu bakso Ibu Pudji, tahu bakso Ibu Wahyu, dan tahu bakso mahasiswa kampus Universitas Diponegoro.Secara umum, tahu bakso hadir dalam dua sajian pilihan, yakni goreng maupun rebus. Cara penyajiannya pun sangat khas, yakni dikemas dalam kotak bungkus makanan maupun keranjang rajutan. Saat ini tahu bakso dapat ditemukan di berbagai pusat oleh-oleh cita rasa khas Semarang', 'false', '2026-07-18 11:28:46'),
('6a5b0129a4a250.04749185', 'Tahu Aci Asli Kota Tegal', 'tahu-aci-asli-kota-tegal-6a5b0129a4a250.04749185', 'Tahu Aci adalah makanan indonesia yang memiliki rasa gurih dan renyah. Tahu aci dibuat dari tahu kuning memiliki bentuk persegi empat dengan sisi sekitar 7cm. Tahu persegi tersebut dibelah menjadi dua sehingga membentuk 2 segitiga siku-siku.[1] Bagian tahu yang dibelah tersebut diberi adonan aci yang terbuat dari tepung kanji (aci), potongan daun kocai, bawang putih dan beberapa bumbu lainnya\r\nTahu Aci ini merupakan tahu khas dari Kabupaten Tegal, yaitu Slawi. Hampir di sepanjang jalan di daerah Tegal banyak pedagang yang menjajakannya. Para pedagang biasanya menjual menggunakan gerobak kaki lima dan menjajakan mulai pukul 4 sore hingga malam hari.', 'true', '2026-07-18 11:29:29'),
('6a5b541cf0e047.59939492', 'Daftar Juara Piala Dunia: Argentina atau Spanyol yang Tambah Koleksi?', 'daftar-juara-piala-dunia-argentina-atau-spanyol-yang-tambah-koleksi-6a5b541cf0e047.59939492', 'Argentina dan Spanyol sama-sama berpeluang menambah koleksi trofi Piala Dunia saat bertemu di final edisi 2026. Hasil pertandingan itu juga akan mengubah daftar juara Piala Dunia sepanjang sejarah.\r\nArgentina datang ke final sebagai juara bertahan setelah menjuarai Piala Dunia 2022. La Albiceleste kini mengoleksi tiga gelar dunia, yakni pada 1978, 1986, dan 2022.\r\n\r\nBila Argentina menjadi juara, La Albiceleste akan mengoleksi empat trofi Piala Dunia dan menyamai Jerman serta Italia di posisi kedua daftar juara terbanyak. Hanya Brasil yang masih berada di atas dengan lima gelar.\r\n\r\nBaca artikel sepakbola, \"Daftar Juara Piala Dunia: Argentina atau Spanyol yang Tambah Koleksi?\"', 'false', '2026-07-18 17:23:24'),
('6a5b5717b154f8.37984524', 'Prediksi Spanyol vs Argentina, Hasil Akhirnya Susah Ditebak!', 'prediksi-spanyol-vs-argentina-hasil-akhirnya-susah-ditebak-6a5b5717b154f8.37984524', 'Spanyol dan Argentina masih imbang dari sisi rekor pertemuan. Menurut catatan 11v11, kedua tim sudah bertanding 14 kali. Spanyol bisa memenangi pertandingan sebanyak enam kali, Argentina menang enam kali, dan dua pertandingan sisa selesai imbang.\r\nFinal Piala Dunia 2026 akan menyajikan duel yang menarik. Argentina merupakan tim paling produktif di Piala Dunia 2026 dengan 19 gol yang sudah dibuat. Sementara itu, Spanyol mempunyai catatan kebobolan paling sedikit, yakni baru kemasukan satu gol ke gawang yang dikawal oleh Unai Simon.\r\n\r\nSpanyol menjadi unggulan dalam laga final Piala Dunia 2026. Persentase kemenangan Argentina ada di angka 26 persen, sedangkan kemenangan Spanyol berada di angka 45 persen.', 'false', '2026-07-18 17:36:07');

-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `id` varchar(32) NOT NULL,
  `name` varchar(32) NOT NULL,
  `email` varchar(32) NOT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `feedback`
--

INSERT INTO `feedback` (`id`, `name`, `email`, `message`, `created_at`) VALUES
('6a5afe85c87bf3.82059462', 'fahmy', 'komplain.absen.dpd@gmail.com', 'bagus dan pertahankan', '2026-07-18 04:18:13'),
('6a5b57b328bb68.83677416', 'endah fuji', 'naideobismar@gmail.com', 'buatlah artikel yg menarik lg agar pembaca menyukai', '2026-07-18 10:38:43');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
