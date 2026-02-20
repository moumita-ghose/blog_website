-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Feb 20, 2026 at 02:29 AM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_blog`
--

-- --------------------------------------------------------

--
-- Table structure for table `tbl_category`
--

DROP TABLE IF EXISTS `tbl_category`;
CREATE TABLE IF NOT EXISTS `tbl_category` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(50) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tbl_category`
--

INSERT INTO `tbl_category` (`id`, `name`) VALUES
(1, 'Java'),
(2, 'PHP'),
(3, 'HTML'),
(4, 'CSS'),
(5, 'Education');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_contact`
--

DROP TABLE IF EXISTS `tbl_contact`;
CREATE TABLE IF NOT EXISTS `tbl_contact` (
  `id` int NOT NULL AUTO_INCREMENT,
  `firstname` varchar(255) NOT NULL,
  `lastname` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `body` text NOT NULL,
  `status` int NOT NULL DEFAULT '0',
  `date` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tbl_contact`
--

INSERT INTO `tbl_contact` (`id`, `firstname`, `lastname`, `email`, `body`, `status`, `date`) VALUES
(1, 'moumita', 'ghose', 'moumita@gmail.com', 'ihfbgihb hgbjfb,m kjvnk\r\n\r\nlsfknaldjfh', 0, '2026-02-19 14:45:25'),
(2, 'moumita', 'ghose', 'moumita@gmail.com', 'ihfbgihb hgbjfb,m kjvnk\r\n\r\nlsfknaldjfh', 0, '2026-02-19 14:45:25'),
(3, 'bob', 'singh', 'bob@gmail.com', ',fvlj\r\nkehfbkb\r\n not well\r\nodghod\r\nso kgokdfj', 0, '2026-02-19 14:45:25'),
(4, 'bob', 'singh', 'bob@gmail.com', ',fvlj\r\nkehfbkb\r\n not well\r\nodghod\r\nso kgokdfj', 0, '2026-02-19 14:45:25'),
(5, 'bob', 'singh', 'bob@gmail.com', ',fvlj\r\nkehfbkb\r\n not well\r\nodghod\r\nso kgokdfj', 0, '2026-02-19 14:45:25'),
(6, 'bob', 'singh', 'bob@gmail.com', ',fvlj\r\nkehfbkb\r\n not well\r\nodghod\r\nso kgokdfj', 0, '2026-02-19 14:45:25'),
(7, 'bob', 'singh', 'bob@gmail.com', ',fvlj\r\nkehfbkb\r\n not well\r\nodghod\r\nso kgokdfj', 0, '2026-02-19 14:45:25'),
(8, 'bob', 'ghose', 'db@gmail.com', 'lfknlho jdsbfkjiuw', 0, '2026-02-19 14:45:25'),
(9, 'nv', 'dmf', 'db@gmail.com', 'this is test message', 0, '2026-02-19 14:45:25'),
(10, 'vn', 'lfjn', 'vmn@gmail.com', 'mc vkjslkd \r\ncjbcojsd', 0, '2026-02-19 14:45:25'),
(11, 'vn', 'lfjn', 'vmn@gmail.com', 'mc vkjslkd \r\ncjbcojsd', 1, '2026-02-19 14:45:25'),
(12, 'vn', 'lfjn', 'vmn@gmail.com', 'mc vkjslkd \r\ncjbcojsd', 0, '2026-02-19 14:45:25'),
(13, 'vn', 'lfjn', 'vmn@gmail.com', 'mc vkjslkd \r\ncjbcojsd', 1, '2026-02-19 14:45:25'),
(14, 'lgj', ',emfvn', 'mou@gmail.com', 'nvc ksdjfbs', 1, '2026-02-19 14:45:25'),
(15, 'lgj', ',emfvn', 'mou@gmail.com', 'nvc ksdjfbs', 1, '2026-02-19 14:45:25');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_post`
--

DROP TABLE IF EXISTS `tbl_post`;
CREATE TABLE IF NOT EXISTS `tbl_post` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cat` int NOT NULL,
  `title` varchar(255) NOT NULL,
  `body` text NOT NULL,
  `image` varchar(255) NOT NULL,
  `author` varchar(50) NOT NULL,
  `tags` varchar(255) NOT NULL,
  `date` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tbl_post`
--

INSERT INTO `tbl_post` (`id`, `cat`, `title`, `body`, `image`, `author`, `tags`, `date`) VALUES
(13, 3, 'HTML Projects', '<p>HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;HTML is started here .&nbsp;</p>', 'upload/d7685d90f7.png', 'Admin', 'HTML', '2026-02-14 03:29:43'),
(12, 3, 'html post title will be go here...', '<p>HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.</p>\r\n<p>&nbsp;</p>\r\n<p>HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.</p>\r\n<p>HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.HTML is here. it is started.</p>', 'upload/b0a21902be.png', 'Admin', 'Html', '2026-02-14 03:26:37'),
(10, 1, 'Java post title will be go here...', '<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>&nbsp;</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>\r\n<p>JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.JAVA Post is Here.</p>', 'upload/1e420e1f68.png', 'Admin', 'Java', '2026-02-14 03:21:50'),
(14, 5, 'Education', '<p>Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.</p>\r\n<p>&nbsp;</p>\r\n<p>Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.Education is needed for everyone.</p>', 'upload/a3b8ab2765.jpg', 'Moumita', 'Education', '2026-02-14 03:31:16'),
(9, 2, 'PHP detaills', '<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>\r\n<p>&nbsp;</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>\r\n<p>&nbsp;</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>\r\n<p>&nbsp;</p>\r\n<p>Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.Php is here.</p>', 'upload/6032192f0e.jpg', 'Moumita', 'PHP', '2026-02-14 03:18:56');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_user`
--

DROP TABLE IF EXISTS `tbl_user`;
CREATE TABLE IF NOT EXISTS `tbl_user` (
  `id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(50) NOT NULL,
  `password` varchar(32) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tbl_user`
--

INSERT INTO `tbl_user` (`id`, `username`, `password`) VALUES
(1, 'admin', '202cb962ac59075b964b07152d234b70');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
