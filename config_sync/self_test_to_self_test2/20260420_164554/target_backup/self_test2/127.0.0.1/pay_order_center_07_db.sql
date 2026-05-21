-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: pay_order_center_07
-- ------------------------------------------------------
-- Server version	8.0.39

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `pay_order_center_07`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `pay_order_center_07` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `pay_order_center_07`;

--
-- Table structure for table `t_commodity_log`
--

DROP TABLE IF EXISTS `t_commodity_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log`
--

LOCK TABLES `t_commodity_log` WRITE;
/*!40000 ALTER TABLE `t_commodity_log` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_103`
--

DROP TABLE IF EXISTS `t_commodity_log_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_103`
--

LOCK TABLES `t_commodity_log_103` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_119`
--

DROP TABLE IF EXISTS `t_commodity_log_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_119`
--

LOCK TABLES `t_commodity_log_119` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_135`
--

DROP TABLE IF EXISTS `t_commodity_log_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_135`
--

LOCK TABLES `t_commodity_log_135` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_151`
--

DROP TABLE IF EXISTS `t_commodity_log_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_151`
--

LOCK TABLES `t_commodity_log_151` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_167`
--

DROP TABLE IF EXISTS `t_commodity_log_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_167`
--

LOCK TABLES `t_commodity_log_167` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_183`
--

DROP TABLE IF EXISTS `t_commodity_log_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_183`
--

LOCK TABLES `t_commodity_log_183` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_199`
--

DROP TABLE IF EXISTS `t_commodity_log_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_199`
--

LOCK TABLES `t_commodity_log_199` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_215`
--

DROP TABLE IF EXISTS `t_commodity_log_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_215`
--

LOCK TABLES `t_commodity_log_215` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_23`
--

DROP TABLE IF EXISTS `t_commodity_log_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_23`
--

LOCK TABLES `t_commodity_log_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_231`
--

DROP TABLE IF EXISTS `t_commodity_log_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_231`
--

LOCK TABLES `t_commodity_log_231` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_247`
--

DROP TABLE IF EXISTS `t_commodity_log_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_247`
--

LOCK TABLES `t_commodity_log_247` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_263`
--

DROP TABLE IF EXISTS `t_commodity_log_263`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_263` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_263`
--

LOCK TABLES `t_commodity_log_263` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_263` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_263` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_279`
--

DROP TABLE IF EXISTS `t_commodity_log_279`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_279` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_279`
--

LOCK TABLES `t_commodity_log_279` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_279` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_279` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_295`
--

DROP TABLE IF EXISTS `t_commodity_log_295`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_295` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_295`
--

LOCK TABLES `t_commodity_log_295` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_295` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_295` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_311`
--

DROP TABLE IF EXISTS `t_commodity_log_311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_311` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_311`
--

LOCK TABLES `t_commodity_log_311` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_327`
--

DROP TABLE IF EXISTS `t_commodity_log_327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_327` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_327`
--

LOCK TABLES `t_commodity_log_327` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_343`
--

DROP TABLE IF EXISTS `t_commodity_log_343`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_343` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_343`
--

LOCK TABLES `t_commodity_log_343` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_343` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_343` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_359`
--

DROP TABLE IF EXISTS `t_commodity_log_359`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_359` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_359`
--

LOCK TABLES `t_commodity_log_359` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_359` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_359` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_375`
--

DROP TABLE IF EXISTS `t_commodity_log_375`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_375` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_375`
--

LOCK TABLES `t_commodity_log_375` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_375` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_375` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_39`
--

DROP TABLE IF EXISTS `t_commodity_log_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_39`
--

LOCK TABLES `t_commodity_log_39` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_391`
--

DROP TABLE IF EXISTS `t_commodity_log_391`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_391` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_391`
--

LOCK TABLES `t_commodity_log_391` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_391` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_391` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_407`
--

DROP TABLE IF EXISTS `t_commodity_log_407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_407` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_407`
--

LOCK TABLES `t_commodity_log_407` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_423`
--

DROP TABLE IF EXISTS `t_commodity_log_423`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_423` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_423`
--

LOCK TABLES `t_commodity_log_423` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_423` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_423` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_439`
--

DROP TABLE IF EXISTS `t_commodity_log_439`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_439` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_439`
--

LOCK TABLES `t_commodity_log_439` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_439` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_439` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_455`
--

DROP TABLE IF EXISTS `t_commodity_log_455`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_455` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_455`
--

LOCK TABLES `t_commodity_log_455` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_455` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_455` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_471`
--

DROP TABLE IF EXISTS `t_commodity_log_471`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_471` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_471`
--

LOCK TABLES `t_commodity_log_471` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_471` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_471` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_487`
--

DROP TABLE IF EXISTS `t_commodity_log_487`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_487` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_487`
--

LOCK TABLES `t_commodity_log_487` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_487` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_487` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_503`
--

DROP TABLE IF EXISTS `t_commodity_log_503`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_503` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_503`
--

LOCK TABLES `t_commodity_log_503` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_503` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_503` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_55`
--

DROP TABLE IF EXISTS `t_commodity_log_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_55`
--

LOCK TABLES `t_commodity_log_55` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_7`
--

DROP TABLE IF EXISTS `t_commodity_log_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_7`
--

LOCK TABLES `t_commodity_log_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_71`
--

DROP TABLE IF EXISTS `t_commodity_log_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_71`
--

LOCK TABLES `t_commodity_log_71` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_87`
--

DROP TABLE IF EXISTS `t_commodity_log_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_87`
--

LOCK TABLES `t_commodity_log_87` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_87` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_temp`
--

DROP TABLE IF EXISTS `t_commodity_log_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='终身购买礼包表(分库分表 按userid分16)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_temp`
--

LOCK TABLES `t_commodity_log_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order`
--

DROP TABLE IF EXISTS `t_commodity_order`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order`
--

LOCK TABLES `t_commodity_order` WRITE;
/*!40000 ALTER TABLE `t_commodity_order` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_23`
--

LOCK TABLES `t_commodity_order_20260311_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_7`
--

LOCK TABLES `t_commodity_order_20260311_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_temp`
--

LOCK TABLES `t_commodity_order_20260311_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_23`
--

LOCK TABLES `t_commodity_order_20260312_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_7`
--

LOCK TABLES `t_commodity_order_20260312_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_temp`
--

LOCK TABLES `t_commodity_order_20260312_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_23`
--

LOCK TABLES `t_commodity_order_20260313_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_7`
--

LOCK TABLES `t_commodity_order_20260313_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_temp`
--

LOCK TABLES `t_commodity_order_20260313_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_23`
--

LOCK TABLES `t_commodity_order_20260314_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_7`
--

LOCK TABLES `t_commodity_order_20260314_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_temp`
--

LOCK TABLES `t_commodity_order_20260314_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_23`
--

LOCK TABLES `t_commodity_order_20260315_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_7`
--

LOCK TABLES `t_commodity_order_20260315_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_temp`
--

LOCK TABLES `t_commodity_order_20260315_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_23`
--

LOCK TABLES `t_commodity_order_20260316_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_7`
--

LOCK TABLES `t_commodity_order_20260316_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_temp`
--

LOCK TABLES `t_commodity_order_20260316_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_23`
--

LOCK TABLES `t_commodity_order_20260317_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_7`
--

LOCK TABLES `t_commodity_order_20260317_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_temp`
--

LOCK TABLES `t_commodity_order_20260317_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_23`
--

LOCK TABLES `t_commodity_order_20260318_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_7`
--

LOCK TABLES `t_commodity_order_20260318_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_temp`
--

LOCK TABLES `t_commodity_order_20260318_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_23`
--

LOCK TABLES `t_commodity_order_20260319_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_7`
--

LOCK TABLES `t_commodity_order_20260319_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_temp`
--

LOCK TABLES `t_commodity_order_20260319_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_23`
--

LOCK TABLES `t_commodity_order_20260320_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_7`
--

LOCK TABLES `t_commodity_order_20260320_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_temp`
--

LOCK TABLES `t_commodity_order_20260320_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_23`
--

LOCK TABLES `t_commodity_order_20260321_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_7`
--

LOCK TABLES `t_commodity_order_20260321_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_temp`
--

LOCK TABLES `t_commodity_order_20260321_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_23`
--

LOCK TABLES `t_commodity_order_20260322_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_7`
--

LOCK TABLES `t_commodity_order_20260322_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_temp`
--

LOCK TABLES `t_commodity_order_20260322_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_23`
--

LOCK TABLES `t_commodity_order_20260323_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_7`
--

LOCK TABLES `t_commodity_order_20260323_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_temp`
--

LOCK TABLES `t_commodity_order_20260323_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_23`
--

LOCK TABLES `t_commodity_order_20260324_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_7`
--

LOCK TABLES `t_commodity_order_20260324_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_temp`
--

LOCK TABLES `t_commodity_order_20260324_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_23`
--

LOCK TABLES `t_commodity_order_20260325_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_7`
--

LOCK TABLES `t_commodity_order_20260325_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_temp`
--

LOCK TABLES `t_commodity_order_20260325_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_23`
--

LOCK TABLES `t_commodity_order_20260326_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_7`
--

LOCK TABLES `t_commodity_order_20260326_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_temp`
--

LOCK TABLES `t_commodity_order_20260326_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_23`
--

LOCK TABLES `t_commodity_order_20260327_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_7`
--

LOCK TABLES `t_commodity_order_20260327_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_temp`
--

LOCK TABLES `t_commodity_order_20260327_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_23`
--

LOCK TABLES `t_commodity_order_20260328_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_7`
--

LOCK TABLES `t_commodity_order_20260328_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_temp`
--

LOCK TABLES `t_commodity_order_20260328_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_23`
--

LOCK TABLES `t_commodity_order_20260329_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_7`
--

LOCK TABLES `t_commodity_order_20260329_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_temp`
--

LOCK TABLES `t_commodity_order_20260329_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_23`
--

LOCK TABLES `t_commodity_order_20260330_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_7`
--

LOCK TABLES `t_commodity_order_20260330_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_temp`
--

LOCK TABLES `t_commodity_order_20260330_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_23`
--

LOCK TABLES `t_commodity_order_20260331_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_7`
--

LOCK TABLES `t_commodity_order_20260331_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_temp`
--

LOCK TABLES `t_commodity_order_20260331_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_23`
--

LOCK TABLES `t_commodity_order_20260401_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_7`
--

LOCK TABLES `t_commodity_order_20260401_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_temp`
--

LOCK TABLES `t_commodity_order_20260401_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_23`
--

LOCK TABLES `t_commodity_order_20260402_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_7`
--

LOCK TABLES `t_commodity_order_20260402_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_temp`
--

LOCK TABLES `t_commodity_order_20260402_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_23`
--

LOCK TABLES `t_commodity_order_20260403_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_7`
--

LOCK TABLES `t_commodity_order_20260403_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_temp`
--

LOCK TABLES `t_commodity_order_20260403_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_23`
--

LOCK TABLES `t_commodity_order_20260404_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_7`
--

LOCK TABLES `t_commodity_order_20260404_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_temp`
--

LOCK TABLES `t_commodity_order_20260404_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_23`
--

LOCK TABLES `t_commodity_order_20260405_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_7`
--

LOCK TABLES `t_commodity_order_20260405_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_temp`
--

LOCK TABLES `t_commodity_order_20260405_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_23`
--

LOCK TABLES `t_commodity_order_20260406_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_7`
--

LOCK TABLES `t_commodity_order_20260406_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_temp`
--

LOCK TABLES `t_commodity_order_20260406_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_23`
--

LOCK TABLES `t_commodity_order_20260407_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_7`
--

LOCK TABLES `t_commodity_order_20260407_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_temp`
--

LOCK TABLES `t_commodity_order_20260407_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_23`
--

LOCK TABLES `t_commodity_order_20260408_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_7`
--

LOCK TABLES `t_commodity_order_20260408_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_temp`
--

LOCK TABLES `t_commodity_order_20260408_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_23`
--

LOCK TABLES `t_commodity_order_20260409_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_7`
--

LOCK TABLES `t_commodity_order_20260409_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_temp`
--

LOCK TABLES `t_commodity_order_20260409_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_23`
--

LOCK TABLES `t_commodity_order_20260410_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_7`
--

LOCK TABLES `t_commodity_order_20260410_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_temp`
--

LOCK TABLES `t_commodity_order_20260410_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_23`
--

LOCK TABLES `t_commodity_order_20260411_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_7`
--

LOCK TABLES `t_commodity_order_20260411_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_temp`
--

LOCK TABLES `t_commodity_order_20260411_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_23`
--

LOCK TABLES `t_commodity_order_20260415_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_7`
--

LOCK TABLES `t_commodity_order_20260415_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_23`
--

LOCK TABLES `t_commodity_order_20260416_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_7`
--

LOCK TABLES `t_commodity_order_20260416_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_23`
--

LOCK TABLES `t_commodity_order_20260417_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_7`
--

LOCK TABLES `t_commodity_order_20260417_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_23`
--

LOCK TABLES `t_commodity_order_20260418_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_7`
--

LOCK TABLES `t_commodity_order_20260418_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_23`
--

LOCK TABLES `t_commodity_order_20260419_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_7`
--

LOCK TABLES `t_commodity_order_20260419_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_23`
--

LOCK TABLES `t_commodity_order_20260420_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_7`
--

LOCK TABLES `t_commodity_order_20260420_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_23`
--

LOCK TABLES `t_commodity_order_20260421_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_7`
--

LOCK TABLES `t_commodity_order_20260421_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_23`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_23`
--

LOCK TABLES `t_commodity_order_20260422_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_7`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_7`
--

LOCK TABLES `t_commodity_order_20260422_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item`
--

DROP TABLE IF EXISTS `t_commodity_order_item`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item`
--

LOCK TABLES `t_commodity_order_item` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_23`
--

LOCK TABLES `t_commodity_order_item_20260311_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_7`
--

LOCK TABLES `t_commodity_order_item_20260311_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_temp`
--

LOCK TABLES `t_commodity_order_item_20260311_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_23`
--

LOCK TABLES `t_commodity_order_item_20260312_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_7`
--

LOCK TABLES `t_commodity_order_item_20260312_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_temp`
--

LOCK TABLES `t_commodity_order_item_20260312_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_23`
--

LOCK TABLES `t_commodity_order_item_20260313_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_7`
--

LOCK TABLES `t_commodity_order_item_20260313_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_temp`
--

LOCK TABLES `t_commodity_order_item_20260313_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_23`
--

LOCK TABLES `t_commodity_order_item_20260314_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_7`
--

LOCK TABLES `t_commodity_order_item_20260314_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_temp`
--

LOCK TABLES `t_commodity_order_item_20260314_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_23`
--

LOCK TABLES `t_commodity_order_item_20260315_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_7`
--

LOCK TABLES `t_commodity_order_item_20260315_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_temp`
--

LOCK TABLES `t_commodity_order_item_20260315_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_23`
--

LOCK TABLES `t_commodity_order_item_20260316_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_7`
--

LOCK TABLES `t_commodity_order_item_20260316_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_temp`
--

LOCK TABLES `t_commodity_order_item_20260316_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_23`
--

LOCK TABLES `t_commodity_order_item_20260317_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_7`
--

LOCK TABLES `t_commodity_order_item_20260317_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_temp`
--

LOCK TABLES `t_commodity_order_item_20260317_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_23`
--

LOCK TABLES `t_commodity_order_item_20260318_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_7`
--

LOCK TABLES `t_commodity_order_item_20260318_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_temp`
--

LOCK TABLES `t_commodity_order_item_20260318_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_23`
--

LOCK TABLES `t_commodity_order_item_20260319_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_7`
--

LOCK TABLES `t_commodity_order_item_20260319_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_temp`
--

LOCK TABLES `t_commodity_order_item_20260319_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_23`
--

LOCK TABLES `t_commodity_order_item_20260320_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_7`
--

LOCK TABLES `t_commodity_order_item_20260320_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_temp`
--

LOCK TABLES `t_commodity_order_item_20260320_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_23`
--

LOCK TABLES `t_commodity_order_item_20260321_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_7`
--

LOCK TABLES `t_commodity_order_item_20260321_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_temp`
--

LOCK TABLES `t_commodity_order_item_20260321_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_23`
--

LOCK TABLES `t_commodity_order_item_20260322_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_7`
--

LOCK TABLES `t_commodity_order_item_20260322_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_temp`
--

LOCK TABLES `t_commodity_order_item_20260322_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_23`
--

LOCK TABLES `t_commodity_order_item_20260323_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_7`
--

LOCK TABLES `t_commodity_order_item_20260323_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_temp`
--

LOCK TABLES `t_commodity_order_item_20260323_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_23`
--

LOCK TABLES `t_commodity_order_item_20260324_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_7`
--

LOCK TABLES `t_commodity_order_item_20260324_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_temp`
--

LOCK TABLES `t_commodity_order_item_20260324_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_23`
--

LOCK TABLES `t_commodity_order_item_20260325_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_7`
--

LOCK TABLES `t_commodity_order_item_20260325_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_temp`
--

LOCK TABLES `t_commodity_order_item_20260325_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_23`
--

LOCK TABLES `t_commodity_order_item_20260326_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_7`
--

LOCK TABLES `t_commodity_order_item_20260326_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_temp`
--

LOCK TABLES `t_commodity_order_item_20260326_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_23`
--

LOCK TABLES `t_commodity_order_item_20260327_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_7`
--

LOCK TABLES `t_commodity_order_item_20260327_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_temp`
--

LOCK TABLES `t_commodity_order_item_20260327_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_23`
--

LOCK TABLES `t_commodity_order_item_20260328_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_7`
--

LOCK TABLES `t_commodity_order_item_20260328_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_temp`
--

LOCK TABLES `t_commodity_order_item_20260328_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_23`
--

LOCK TABLES `t_commodity_order_item_20260329_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_7`
--

LOCK TABLES `t_commodity_order_item_20260329_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_temp`
--

LOCK TABLES `t_commodity_order_item_20260329_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_23`
--

LOCK TABLES `t_commodity_order_item_20260330_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_7`
--

LOCK TABLES `t_commodity_order_item_20260330_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_temp`
--

LOCK TABLES `t_commodity_order_item_20260330_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_23`
--

LOCK TABLES `t_commodity_order_item_20260331_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_7`
--

LOCK TABLES `t_commodity_order_item_20260331_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_temp`
--

LOCK TABLES `t_commodity_order_item_20260331_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_23`
--

LOCK TABLES `t_commodity_order_item_20260401_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_7`
--

LOCK TABLES `t_commodity_order_item_20260401_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_temp`
--

LOCK TABLES `t_commodity_order_item_20260401_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_23`
--

LOCK TABLES `t_commodity_order_item_20260402_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_7`
--

LOCK TABLES `t_commodity_order_item_20260402_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_temp`
--

LOCK TABLES `t_commodity_order_item_20260402_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_23`
--

LOCK TABLES `t_commodity_order_item_20260403_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_7`
--

LOCK TABLES `t_commodity_order_item_20260403_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_temp`
--

LOCK TABLES `t_commodity_order_item_20260403_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_23`
--

LOCK TABLES `t_commodity_order_item_20260404_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_7`
--

LOCK TABLES `t_commodity_order_item_20260404_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_temp`
--

LOCK TABLES `t_commodity_order_item_20260404_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_23`
--

LOCK TABLES `t_commodity_order_item_20260405_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_7`
--

LOCK TABLES `t_commodity_order_item_20260405_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_temp`
--

LOCK TABLES `t_commodity_order_item_20260405_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_23`
--

LOCK TABLES `t_commodity_order_item_20260406_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_7`
--

LOCK TABLES `t_commodity_order_item_20260406_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_temp`
--

LOCK TABLES `t_commodity_order_item_20260406_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_23`
--

LOCK TABLES `t_commodity_order_item_20260407_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_7`
--

LOCK TABLES `t_commodity_order_item_20260407_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_temp`
--

LOCK TABLES `t_commodity_order_item_20260407_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_23`
--

LOCK TABLES `t_commodity_order_item_20260408_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_7`
--

LOCK TABLES `t_commodity_order_item_20260408_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_temp`
--

LOCK TABLES `t_commodity_order_item_20260408_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_23`
--

LOCK TABLES `t_commodity_order_item_20260409_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_7`
--

LOCK TABLES `t_commodity_order_item_20260409_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_temp`
--

LOCK TABLES `t_commodity_order_item_20260409_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_23`
--

LOCK TABLES `t_commodity_order_item_20260410_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_7`
--

LOCK TABLES `t_commodity_order_item_20260410_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_temp`
--

LOCK TABLES `t_commodity_order_item_20260410_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_23`
--

LOCK TABLES `t_commodity_order_item_20260411_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_7`
--

LOCK TABLES `t_commodity_order_item_20260411_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_temp`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_temp`
--

LOCK TABLES `t_commodity_order_item_20260411_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_23`
--

LOCK TABLES `t_commodity_order_item_20260415_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_7`
--

LOCK TABLES `t_commodity_order_item_20260415_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_23`
--

LOCK TABLES `t_commodity_order_item_20260416_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_7`
--

LOCK TABLES `t_commodity_order_item_20260416_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_23`
--

LOCK TABLES `t_commodity_order_item_20260417_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_7`
--

LOCK TABLES `t_commodity_order_item_20260417_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_23`
--

LOCK TABLES `t_commodity_order_item_20260418_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_7`
--

LOCK TABLES `t_commodity_order_item_20260418_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_23`
--

LOCK TABLES `t_commodity_order_item_20260419_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_7`
--

LOCK TABLES `t_commodity_order_item_20260419_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_23`
--

LOCK TABLES `t_commodity_order_item_20260420_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_7`
--

LOCK TABLES `t_commodity_order_item_20260420_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_23`
--

LOCK TABLES `t_commodity_order_item_20260421_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_7`
--

LOCK TABLES `t_commodity_order_item_20260421_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_23`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_23`
--

LOCK TABLES `t_commodity_order_item_20260422_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_7`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_7`
--

LOCK TABLES `t_commodity_order_item_20260422_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_103`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_103`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_103` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_103`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_103` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_103` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_103` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_119`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_119`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_119` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_119`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_119` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_119` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_119` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_135`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_135`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_135` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_135`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_135` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_135` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_135` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_151`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_151`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_151` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_151`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_151` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_151` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_151` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_167`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_167`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_167` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_167`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_167` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_167` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_167` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_183`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_183`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_183` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_183`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_183` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_183` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_183` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_199`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_199`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_199` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_199`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_199` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_199` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_199` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_215`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_215`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_215` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_215`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_215` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_215` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_215` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_23`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_23`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_23` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_23`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_23` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_23` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_23` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_231`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_231`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_231` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_231`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_231` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_231` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_231` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_247`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_247`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_247` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_247`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_247` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_247` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_247` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_263`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_263`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_263` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_263`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_263` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_263` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_263` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_279`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_279`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_279` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_279`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_279` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_279` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_279` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_295`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_295`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_295` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_295`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_295` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_295` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_295` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_311`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_311` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_311`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_311` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_327`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_327` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_327`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_327` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_343`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_343`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_343` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_343`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_343` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_343` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_343` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_359`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_359`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_359` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_359`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_359` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_359` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_359` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_375`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_375`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_375` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_375`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_375` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_375` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_375` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_39`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_39`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_39` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_39`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_39` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_39` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_39` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_391`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_391`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_391` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_391`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_391` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_391` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_391` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_407`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_407` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_407`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_407` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_423`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_423`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_423` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_423`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_423` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_423` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_423` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_439`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_439`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_439` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_439`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_439` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_439` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_439` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_455`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_455`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_455` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_455`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_455` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_455` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_455` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_471`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_471`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_471` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_471`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_471` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_471` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_471` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_487`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_487`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_487` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_487`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_487` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_487` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_487` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_503`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_503`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_503` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_503`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_503` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_503` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_503` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_55`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_55`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_55` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_55`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_55` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_55` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_55` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_7`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_7`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_7` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_7`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_7` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_7` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_7` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_71`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_71`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_71` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_71`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_71` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_71` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_71` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_87`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_87`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_87` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_87`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_87` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_87` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_87` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_temp`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品表',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_CreateDate` (`CreateDate`),
  KEY `idx_userGroupKind` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='首充礼包表(分库分表，UserID分16张表)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_pay_limit_log_by_first_temp`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_temp` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 17:00:33
