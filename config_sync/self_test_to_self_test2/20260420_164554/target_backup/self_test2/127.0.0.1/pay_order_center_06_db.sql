-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: pay_order_center_06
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
-- Current Database: `pay_order_center_06`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `pay_order_center_06` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `pay_order_center_06`;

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
-- Table structure for table `t_commodity_log_102`
--

DROP TABLE IF EXISTS `t_commodity_log_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_102` (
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
-- Dumping data for table `t_commodity_log_102`
--

LOCK TABLES `t_commodity_log_102` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_118`
--

DROP TABLE IF EXISTS `t_commodity_log_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_118` (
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
-- Dumping data for table `t_commodity_log_118`
--

LOCK TABLES `t_commodity_log_118` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_134`
--

DROP TABLE IF EXISTS `t_commodity_log_134`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_134` (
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
-- Dumping data for table `t_commodity_log_134`
--

LOCK TABLES `t_commodity_log_134` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_134` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_134` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_150`
--

DROP TABLE IF EXISTS `t_commodity_log_150`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_150` (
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
-- Dumping data for table `t_commodity_log_150`
--

LOCK TABLES `t_commodity_log_150` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_150` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_150` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_166`
--

DROP TABLE IF EXISTS `t_commodity_log_166`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_166` (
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
-- Dumping data for table `t_commodity_log_166`
--

LOCK TABLES `t_commodity_log_166` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_166` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_166` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_182`
--

DROP TABLE IF EXISTS `t_commodity_log_182`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_182` (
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
-- Dumping data for table `t_commodity_log_182`
--

LOCK TABLES `t_commodity_log_182` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_182` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_182` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_198`
--

DROP TABLE IF EXISTS `t_commodity_log_198`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_198` (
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
-- Dumping data for table `t_commodity_log_198`
--

LOCK TABLES `t_commodity_log_198` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_198` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_198` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_214`
--

DROP TABLE IF EXISTS `t_commodity_log_214`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_214` (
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
-- Dumping data for table `t_commodity_log_214`
--

LOCK TABLES `t_commodity_log_214` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_214` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_214` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_22`
--

DROP TABLE IF EXISTS `t_commodity_log_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_22` (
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
-- Dumping data for table `t_commodity_log_22`
--

LOCK TABLES `t_commodity_log_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_230`
--

DROP TABLE IF EXISTS `t_commodity_log_230`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_230` (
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
-- Dumping data for table `t_commodity_log_230`
--

LOCK TABLES `t_commodity_log_230` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_230` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_230` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_246`
--

DROP TABLE IF EXISTS `t_commodity_log_246`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_246` (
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
-- Dumping data for table `t_commodity_log_246`
--

LOCK TABLES `t_commodity_log_246` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_246` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_246` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_262`
--

DROP TABLE IF EXISTS `t_commodity_log_262`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_262` (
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
-- Dumping data for table `t_commodity_log_262`
--

LOCK TABLES `t_commodity_log_262` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_262` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_262` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_278`
--

DROP TABLE IF EXISTS `t_commodity_log_278`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_278` (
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
-- Dumping data for table `t_commodity_log_278`
--

LOCK TABLES `t_commodity_log_278` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_278` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_278` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_294`
--

DROP TABLE IF EXISTS `t_commodity_log_294`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_294` (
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
-- Dumping data for table `t_commodity_log_294`
--

LOCK TABLES `t_commodity_log_294` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_294` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_294` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_310`
--

DROP TABLE IF EXISTS `t_commodity_log_310`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_310` (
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
-- Dumping data for table `t_commodity_log_310`
--

LOCK TABLES `t_commodity_log_310` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_310` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_310` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_326`
--

DROP TABLE IF EXISTS `t_commodity_log_326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_326` (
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
-- Dumping data for table `t_commodity_log_326`
--

LOCK TABLES `t_commodity_log_326` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_342`
--

DROP TABLE IF EXISTS `t_commodity_log_342`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_342` (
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
-- Dumping data for table `t_commodity_log_342`
--

LOCK TABLES `t_commodity_log_342` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_342` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_342` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_358`
--

DROP TABLE IF EXISTS `t_commodity_log_358`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_358` (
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
-- Dumping data for table `t_commodity_log_358`
--

LOCK TABLES `t_commodity_log_358` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_358` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_358` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_374`
--

DROP TABLE IF EXISTS `t_commodity_log_374`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_374` (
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
-- Dumping data for table `t_commodity_log_374`
--

LOCK TABLES `t_commodity_log_374` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_374` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_374` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_38`
--

DROP TABLE IF EXISTS `t_commodity_log_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_38` (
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
-- Dumping data for table `t_commodity_log_38`
--

LOCK TABLES `t_commodity_log_38` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_390`
--

DROP TABLE IF EXISTS `t_commodity_log_390`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_390` (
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
-- Dumping data for table `t_commodity_log_390`
--

LOCK TABLES `t_commodity_log_390` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_390` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_390` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_406`
--

DROP TABLE IF EXISTS `t_commodity_log_406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_406` (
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
-- Dumping data for table `t_commodity_log_406`
--

LOCK TABLES `t_commodity_log_406` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_422`
--

DROP TABLE IF EXISTS `t_commodity_log_422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_422` (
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
-- Dumping data for table `t_commodity_log_422`
--

LOCK TABLES `t_commodity_log_422` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_422` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_438`
--

DROP TABLE IF EXISTS `t_commodity_log_438`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_438` (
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
-- Dumping data for table `t_commodity_log_438`
--

LOCK TABLES `t_commodity_log_438` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_438` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_438` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_454`
--

DROP TABLE IF EXISTS `t_commodity_log_454`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_454` (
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
-- Dumping data for table `t_commodity_log_454`
--

LOCK TABLES `t_commodity_log_454` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_454` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_454` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_470`
--

DROP TABLE IF EXISTS `t_commodity_log_470`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_470` (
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
-- Dumping data for table `t_commodity_log_470`
--

LOCK TABLES `t_commodity_log_470` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_470` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_470` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_486`
--

DROP TABLE IF EXISTS `t_commodity_log_486`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_486` (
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
-- Dumping data for table `t_commodity_log_486`
--

LOCK TABLES `t_commodity_log_486` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_486` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_486` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_502`
--

DROP TABLE IF EXISTS `t_commodity_log_502`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_502` (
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
-- Dumping data for table `t_commodity_log_502`
--

LOCK TABLES `t_commodity_log_502` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_502` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_502` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_54`
--

DROP TABLE IF EXISTS `t_commodity_log_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_54` (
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
-- Dumping data for table `t_commodity_log_54`
--

LOCK TABLES `t_commodity_log_54` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_6`
--

DROP TABLE IF EXISTS `t_commodity_log_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_6` (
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
-- Dumping data for table `t_commodity_log_6`
--

LOCK TABLES `t_commodity_log_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_70`
--

DROP TABLE IF EXISTS `t_commodity_log_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_70` (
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
-- Dumping data for table `t_commodity_log_70`
--

LOCK TABLES `t_commodity_log_70` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_86`
--

DROP TABLE IF EXISTS `t_commodity_log_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_86` (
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
-- Dumping data for table `t_commodity_log_86`
--

LOCK TABLES `t_commodity_log_86` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_86` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260311_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_22` (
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
-- Dumping data for table `t_commodity_order_20260311_22`
--

LOCK TABLES `t_commodity_order_20260311_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_6` (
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
-- Dumping data for table `t_commodity_order_20260311_6`
--

LOCK TABLES `t_commodity_order_20260311_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260312_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_22` (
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
-- Dumping data for table `t_commodity_order_20260312_22`
--

LOCK TABLES `t_commodity_order_20260312_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_6` (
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
-- Dumping data for table `t_commodity_order_20260312_6`
--

LOCK TABLES `t_commodity_order_20260312_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260313_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_22` (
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
-- Dumping data for table `t_commodity_order_20260313_22`
--

LOCK TABLES `t_commodity_order_20260313_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_6` (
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
-- Dumping data for table `t_commodity_order_20260313_6`
--

LOCK TABLES `t_commodity_order_20260313_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260314_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_22` (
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
-- Dumping data for table `t_commodity_order_20260314_22`
--

LOCK TABLES `t_commodity_order_20260314_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_6` (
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
-- Dumping data for table `t_commodity_order_20260314_6`
--

LOCK TABLES `t_commodity_order_20260314_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260315_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_22` (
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
-- Dumping data for table `t_commodity_order_20260315_22`
--

LOCK TABLES `t_commodity_order_20260315_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_6` (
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
-- Dumping data for table `t_commodity_order_20260315_6`
--

LOCK TABLES `t_commodity_order_20260315_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260316_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_22` (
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
-- Dumping data for table `t_commodity_order_20260316_22`
--

LOCK TABLES `t_commodity_order_20260316_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_6` (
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
-- Dumping data for table `t_commodity_order_20260316_6`
--

LOCK TABLES `t_commodity_order_20260316_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260317_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_22` (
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
-- Dumping data for table `t_commodity_order_20260317_22`
--

LOCK TABLES `t_commodity_order_20260317_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_6` (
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
-- Dumping data for table `t_commodity_order_20260317_6`
--

LOCK TABLES `t_commodity_order_20260317_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260318_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_22` (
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
-- Dumping data for table `t_commodity_order_20260318_22`
--

LOCK TABLES `t_commodity_order_20260318_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_6` (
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
-- Dumping data for table `t_commodity_order_20260318_6`
--

LOCK TABLES `t_commodity_order_20260318_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260319_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_22` (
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
-- Dumping data for table `t_commodity_order_20260319_22`
--

LOCK TABLES `t_commodity_order_20260319_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_6` (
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
-- Dumping data for table `t_commodity_order_20260319_6`
--

LOCK TABLES `t_commodity_order_20260319_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260320_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_22` (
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
-- Dumping data for table `t_commodity_order_20260320_22`
--

LOCK TABLES `t_commodity_order_20260320_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_6` (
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
-- Dumping data for table `t_commodity_order_20260320_6`
--

LOCK TABLES `t_commodity_order_20260320_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260321_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_22` (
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
-- Dumping data for table `t_commodity_order_20260321_22`
--

LOCK TABLES `t_commodity_order_20260321_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_6` (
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
-- Dumping data for table `t_commodity_order_20260321_6`
--

LOCK TABLES `t_commodity_order_20260321_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260322_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_22` (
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
-- Dumping data for table `t_commodity_order_20260322_22`
--

LOCK TABLES `t_commodity_order_20260322_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_6` (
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
-- Dumping data for table `t_commodity_order_20260322_6`
--

LOCK TABLES `t_commodity_order_20260322_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260323_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_22` (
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
-- Dumping data for table `t_commodity_order_20260323_22`
--

LOCK TABLES `t_commodity_order_20260323_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_6` (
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
-- Dumping data for table `t_commodity_order_20260323_6`
--

LOCK TABLES `t_commodity_order_20260323_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260324_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_22` (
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
-- Dumping data for table `t_commodity_order_20260324_22`
--

LOCK TABLES `t_commodity_order_20260324_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_6` (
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
-- Dumping data for table `t_commodity_order_20260324_6`
--

LOCK TABLES `t_commodity_order_20260324_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260325_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_22` (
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
-- Dumping data for table `t_commodity_order_20260325_22`
--

LOCK TABLES `t_commodity_order_20260325_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_6` (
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
-- Dumping data for table `t_commodity_order_20260325_6`
--

LOCK TABLES `t_commodity_order_20260325_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260326_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_22` (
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
-- Dumping data for table `t_commodity_order_20260326_22`
--

LOCK TABLES `t_commodity_order_20260326_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_6` (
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
-- Dumping data for table `t_commodity_order_20260326_6`
--

LOCK TABLES `t_commodity_order_20260326_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260327_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_22` (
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
-- Dumping data for table `t_commodity_order_20260327_22`
--

LOCK TABLES `t_commodity_order_20260327_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_6` (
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
-- Dumping data for table `t_commodity_order_20260327_6`
--

LOCK TABLES `t_commodity_order_20260327_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260328_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_22` (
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
-- Dumping data for table `t_commodity_order_20260328_22`
--

LOCK TABLES `t_commodity_order_20260328_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_6` (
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
-- Dumping data for table `t_commodity_order_20260328_6`
--

LOCK TABLES `t_commodity_order_20260328_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260329_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_22` (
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
-- Dumping data for table `t_commodity_order_20260329_22`
--

LOCK TABLES `t_commodity_order_20260329_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_6` (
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
-- Dumping data for table `t_commodity_order_20260329_6`
--

LOCK TABLES `t_commodity_order_20260329_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260330_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_22` (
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
-- Dumping data for table `t_commodity_order_20260330_22`
--

LOCK TABLES `t_commodity_order_20260330_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_6` (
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
-- Dumping data for table `t_commodity_order_20260330_6`
--

LOCK TABLES `t_commodity_order_20260330_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260331_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_22` (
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
-- Dumping data for table `t_commodity_order_20260331_22`
--

LOCK TABLES `t_commodity_order_20260331_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_6` (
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
-- Dumping data for table `t_commodity_order_20260331_6`
--

LOCK TABLES `t_commodity_order_20260331_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260401_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_22` (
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
-- Dumping data for table `t_commodity_order_20260401_22`
--

LOCK TABLES `t_commodity_order_20260401_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_6` (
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
-- Dumping data for table `t_commodity_order_20260401_6`
--

LOCK TABLES `t_commodity_order_20260401_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260402_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_22` (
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
-- Dumping data for table `t_commodity_order_20260402_22`
--

LOCK TABLES `t_commodity_order_20260402_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_6` (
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
-- Dumping data for table `t_commodity_order_20260402_6`
--

LOCK TABLES `t_commodity_order_20260402_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260403_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_22` (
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
-- Dumping data for table `t_commodity_order_20260403_22`
--

LOCK TABLES `t_commodity_order_20260403_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_6` (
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
-- Dumping data for table `t_commodity_order_20260403_6`
--

LOCK TABLES `t_commodity_order_20260403_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260404_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_22` (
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
-- Dumping data for table `t_commodity_order_20260404_22`
--

LOCK TABLES `t_commodity_order_20260404_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_6` (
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
-- Dumping data for table `t_commodity_order_20260404_6`
--

LOCK TABLES `t_commodity_order_20260404_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260405_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_22` (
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
-- Dumping data for table `t_commodity_order_20260405_22`
--

LOCK TABLES `t_commodity_order_20260405_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_6` (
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
-- Dumping data for table `t_commodity_order_20260405_6`
--

LOCK TABLES `t_commodity_order_20260405_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260406_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_22` (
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
-- Dumping data for table `t_commodity_order_20260406_22`
--

LOCK TABLES `t_commodity_order_20260406_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_6` (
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
-- Dumping data for table `t_commodity_order_20260406_6`
--

LOCK TABLES `t_commodity_order_20260406_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260407_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_22` (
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
-- Dumping data for table `t_commodity_order_20260407_22`
--

LOCK TABLES `t_commodity_order_20260407_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_6` (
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
-- Dumping data for table `t_commodity_order_20260407_6`
--

LOCK TABLES `t_commodity_order_20260407_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260408_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_22` (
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
-- Dumping data for table `t_commodity_order_20260408_22`
--

LOCK TABLES `t_commodity_order_20260408_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_6` (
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
-- Dumping data for table `t_commodity_order_20260408_6`
--

LOCK TABLES `t_commodity_order_20260408_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260409_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_22` (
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
-- Dumping data for table `t_commodity_order_20260409_22`
--

LOCK TABLES `t_commodity_order_20260409_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_6` (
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
-- Dumping data for table `t_commodity_order_20260409_6`
--

LOCK TABLES `t_commodity_order_20260409_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260410_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_22` (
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
-- Dumping data for table `t_commodity_order_20260410_22`
--

LOCK TABLES `t_commodity_order_20260410_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_6` (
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
-- Dumping data for table `t_commodity_order_20260410_6`
--

LOCK TABLES `t_commodity_order_20260410_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260411_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_22` (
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
-- Dumping data for table `t_commodity_order_20260411_22`
--

LOCK TABLES `t_commodity_order_20260411_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_6` (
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
-- Dumping data for table `t_commodity_order_20260411_6`
--

LOCK TABLES `t_commodity_order_20260411_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260415_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_22` (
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
-- Dumping data for table `t_commodity_order_20260415_22`
--

LOCK TABLES `t_commodity_order_20260415_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_6` (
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
-- Dumping data for table `t_commodity_order_20260415_6`
--

LOCK TABLES `t_commodity_order_20260415_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_22` (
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
-- Dumping data for table `t_commodity_order_20260416_22`
--

LOCK TABLES `t_commodity_order_20260416_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_6` (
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
-- Dumping data for table `t_commodity_order_20260416_6`
--

LOCK TABLES `t_commodity_order_20260416_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_22` (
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
-- Dumping data for table `t_commodity_order_20260417_22`
--

LOCK TABLES `t_commodity_order_20260417_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_6` (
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
-- Dumping data for table `t_commodity_order_20260417_6`
--

LOCK TABLES `t_commodity_order_20260417_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_22` (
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
-- Dumping data for table `t_commodity_order_20260418_22`
--

LOCK TABLES `t_commodity_order_20260418_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_6` (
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
-- Dumping data for table `t_commodity_order_20260418_6`
--

LOCK TABLES `t_commodity_order_20260418_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_22` (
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
-- Dumping data for table `t_commodity_order_20260419_22`
--

LOCK TABLES `t_commodity_order_20260419_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_6` (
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
-- Dumping data for table `t_commodity_order_20260419_6`
--

LOCK TABLES `t_commodity_order_20260419_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_22` (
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
-- Dumping data for table `t_commodity_order_20260420_22`
--

LOCK TABLES `t_commodity_order_20260420_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_6` (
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
-- Dumping data for table `t_commodity_order_20260420_6`
--

LOCK TABLES `t_commodity_order_20260420_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_22` (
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
-- Dumping data for table `t_commodity_order_20260421_22`
--

LOCK TABLES `t_commodity_order_20260421_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_6` (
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
-- Dumping data for table `t_commodity_order_20260421_6`
--

LOCK TABLES `t_commodity_order_20260421_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_22`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_22` (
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
-- Dumping data for table `t_commodity_order_20260422_22`
--

LOCK TABLES `t_commodity_order_20260422_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_6`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_6` (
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
-- Dumping data for table `t_commodity_order_20260422_6`
--

LOCK TABLES `t_commodity_order_20260422_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260311_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_22` (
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
-- Dumping data for table `t_commodity_order_item_20260311_22`
--

LOCK TABLES `t_commodity_order_item_20260311_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_6` (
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
-- Dumping data for table `t_commodity_order_item_20260311_6`
--

LOCK TABLES `t_commodity_order_item_20260311_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260312_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_22` (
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
-- Dumping data for table `t_commodity_order_item_20260312_22`
--

LOCK TABLES `t_commodity_order_item_20260312_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_6` (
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
-- Dumping data for table `t_commodity_order_item_20260312_6`
--

LOCK TABLES `t_commodity_order_item_20260312_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260313_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_22` (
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
-- Dumping data for table `t_commodity_order_item_20260313_22`
--

LOCK TABLES `t_commodity_order_item_20260313_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_6` (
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
-- Dumping data for table `t_commodity_order_item_20260313_6`
--

LOCK TABLES `t_commodity_order_item_20260313_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260314_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_22` (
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
-- Dumping data for table `t_commodity_order_item_20260314_22`
--

LOCK TABLES `t_commodity_order_item_20260314_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_6` (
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
-- Dumping data for table `t_commodity_order_item_20260314_6`
--

LOCK TABLES `t_commodity_order_item_20260314_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260315_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_22` (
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
-- Dumping data for table `t_commodity_order_item_20260315_22`
--

LOCK TABLES `t_commodity_order_item_20260315_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_6` (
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
-- Dumping data for table `t_commodity_order_item_20260315_6`
--

LOCK TABLES `t_commodity_order_item_20260315_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260316_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_22` (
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
-- Dumping data for table `t_commodity_order_item_20260316_22`
--

LOCK TABLES `t_commodity_order_item_20260316_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_6` (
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
-- Dumping data for table `t_commodity_order_item_20260316_6`
--

LOCK TABLES `t_commodity_order_item_20260316_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260317_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_22` (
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
-- Dumping data for table `t_commodity_order_item_20260317_22`
--

LOCK TABLES `t_commodity_order_item_20260317_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_6` (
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
-- Dumping data for table `t_commodity_order_item_20260317_6`
--

LOCK TABLES `t_commodity_order_item_20260317_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260318_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_22` (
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
-- Dumping data for table `t_commodity_order_item_20260318_22`
--

LOCK TABLES `t_commodity_order_item_20260318_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_6` (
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
-- Dumping data for table `t_commodity_order_item_20260318_6`
--

LOCK TABLES `t_commodity_order_item_20260318_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260319_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_22` (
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
-- Dumping data for table `t_commodity_order_item_20260319_22`
--

LOCK TABLES `t_commodity_order_item_20260319_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_6` (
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
-- Dumping data for table `t_commodity_order_item_20260319_6`
--

LOCK TABLES `t_commodity_order_item_20260319_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260320_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_22` (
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
-- Dumping data for table `t_commodity_order_item_20260320_22`
--

LOCK TABLES `t_commodity_order_item_20260320_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_6` (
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
-- Dumping data for table `t_commodity_order_item_20260320_6`
--

LOCK TABLES `t_commodity_order_item_20260320_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260321_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_22` (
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
-- Dumping data for table `t_commodity_order_item_20260321_22`
--

LOCK TABLES `t_commodity_order_item_20260321_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_6` (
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
-- Dumping data for table `t_commodity_order_item_20260321_6`
--

LOCK TABLES `t_commodity_order_item_20260321_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260322_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_22` (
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
-- Dumping data for table `t_commodity_order_item_20260322_22`
--

LOCK TABLES `t_commodity_order_item_20260322_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_6` (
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
-- Dumping data for table `t_commodity_order_item_20260322_6`
--

LOCK TABLES `t_commodity_order_item_20260322_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260323_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_22` (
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
-- Dumping data for table `t_commodity_order_item_20260323_22`
--

LOCK TABLES `t_commodity_order_item_20260323_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_6` (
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
-- Dumping data for table `t_commodity_order_item_20260323_6`
--

LOCK TABLES `t_commodity_order_item_20260323_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260324_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_22` (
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
-- Dumping data for table `t_commodity_order_item_20260324_22`
--

LOCK TABLES `t_commodity_order_item_20260324_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_6` (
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
-- Dumping data for table `t_commodity_order_item_20260324_6`
--

LOCK TABLES `t_commodity_order_item_20260324_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260325_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_22` (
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
-- Dumping data for table `t_commodity_order_item_20260325_22`
--

LOCK TABLES `t_commodity_order_item_20260325_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_6` (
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
-- Dumping data for table `t_commodity_order_item_20260325_6`
--

LOCK TABLES `t_commodity_order_item_20260325_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260326_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_22` (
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
-- Dumping data for table `t_commodity_order_item_20260326_22`
--

LOCK TABLES `t_commodity_order_item_20260326_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_6` (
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
-- Dumping data for table `t_commodity_order_item_20260326_6`
--

LOCK TABLES `t_commodity_order_item_20260326_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260327_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_22` (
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
-- Dumping data for table `t_commodity_order_item_20260327_22`
--

LOCK TABLES `t_commodity_order_item_20260327_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_6` (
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
-- Dumping data for table `t_commodity_order_item_20260327_6`
--

LOCK TABLES `t_commodity_order_item_20260327_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260328_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_22` (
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
-- Dumping data for table `t_commodity_order_item_20260328_22`
--

LOCK TABLES `t_commodity_order_item_20260328_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_6` (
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
-- Dumping data for table `t_commodity_order_item_20260328_6`
--

LOCK TABLES `t_commodity_order_item_20260328_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260329_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_22` (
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
-- Dumping data for table `t_commodity_order_item_20260329_22`
--

LOCK TABLES `t_commodity_order_item_20260329_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_6` (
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
-- Dumping data for table `t_commodity_order_item_20260329_6`
--

LOCK TABLES `t_commodity_order_item_20260329_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260330_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_22` (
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
-- Dumping data for table `t_commodity_order_item_20260330_22`
--

LOCK TABLES `t_commodity_order_item_20260330_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_6` (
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
-- Dumping data for table `t_commodity_order_item_20260330_6`
--

LOCK TABLES `t_commodity_order_item_20260330_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260331_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_22` (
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
-- Dumping data for table `t_commodity_order_item_20260331_22`
--

LOCK TABLES `t_commodity_order_item_20260331_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_6` (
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
-- Dumping data for table `t_commodity_order_item_20260331_6`
--

LOCK TABLES `t_commodity_order_item_20260331_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260401_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_22` (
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
-- Dumping data for table `t_commodity_order_item_20260401_22`
--

LOCK TABLES `t_commodity_order_item_20260401_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_6` (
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
-- Dumping data for table `t_commodity_order_item_20260401_6`
--

LOCK TABLES `t_commodity_order_item_20260401_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260402_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_22` (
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
-- Dumping data for table `t_commodity_order_item_20260402_22`
--

LOCK TABLES `t_commodity_order_item_20260402_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_6` (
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
-- Dumping data for table `t_commodity_order_item_20260402_6`
--

LOCK TABLES `t_commodity_order_item_20260402_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260403_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_22` (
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
-- Dumping data for table `t_commodity_order_item_20260403_22`
--

LOCK TABLES `t_commodity_order_item_20260403_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_6` (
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
-- Dumping data for table `t_commodity_order_item_20260403_6`
--

LOCK TABLES `t_commodity_order_item_20260403_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260404_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_22` (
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
-- Dumping data for table `t_commodity_order_item_20260404_22`
--

LOCK TABLES `t_commodity_order_item_20260404_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_6` (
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
-- Dumping data for table `t_commodity_order_item_20260404_6`
--

LOCK TABLES `t_commodity_order_item_20260404_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260405_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_22` (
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
-- Dumping data for table `t_commodity_order_item_20260405_22`
--

LOCK TABLES `t_commodity_order_item_20260405_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_6` (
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
-- Dumping data for table `t_commodity_order_item_20260405_6`
--

LOCK TABLES `t_commodity_order_item_20260405_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260406_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_22` (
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
-- Dumping data for table `t_commodity_order_item_20260406_22`
--

LOCK TABLES `t_commodity_order_item_20260406_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_6` (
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
-- Dumping data for table `t_commodity_order_item_20260406_6`
--

LOCK TABLES `t_commodity_order_item_20260406_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260407_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_22` (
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
-- Dumping data for table `t_commodity_order_item_20260407_22`
--

LOCK TABLES `t_commodity_order_item_20260407_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_6` (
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
-- Dumping data for table `t_commodity_order_item_20260407_6`
--

LOCK TABLES `t_commodity_order_item_20260407_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260408_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_22` (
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
-- Dumping data for table `t_commodity_order_item_20260408_22`
--

LOCK TABLES `t_commodity_order_item_20260408_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_6` (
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
-- Dumping data for table `t_commodity_order_item_20260408_6`
--

LOCK TABLES `t_commodity_order_item_20260408_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260409_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_22` (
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
-- Dumping data for table `t_commodity_order_item_20260409_22`
--

LOCK TABLES `t_commodity_order_item_20260409_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_6` (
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
-- Dumping data for table `t_commodity_order_item_20260409_6`
--

LOCK TABLES `t_commodity_order_item_20260409_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260410_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_22` (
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
-- Dumping data for table `t_commodity_order_item_20260410_22`
--

LOCK TABLES `t_commodity_order_item_20260410_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_6` (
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
-- Dumping data for table `t_commodity_order_item_20260410_6`
--

LOCK TABLES `t_commodity_order_item_20260410_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260411_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_22` (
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
-- Dumping data for table `t_commodity_order_item_20260411_22`
--

LOCK TABLES `t_commodity_order_item_20260411_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_6` (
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
-- Dumping data for table `t_commodity_order_item_20260411_6`
--

LOCK TABLES `t_commodity_order_item_20260411_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260415_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_22` (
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
-- Dumping data for table `t_commodity_order_item_20260415_22`
--

LOCK TABLES `t_commodity_order_item_20260415_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_6` (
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
-- Dumping data for table `t_commodity_order_item_20260415_6`
--

LOCK TABLES `t_commodity_order_item_20260415_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_22` (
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
-- Dumping data for table `t_commodity_order_item_20260416_22`
--

LOCK TABLES `t_commodity_order_item_20260416_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_6` (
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
-- Dumping data for table `t_commodity_order_item_20260416_6`
--

LOCK TABLES `t_commodity_order_item_20260416_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_22` (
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
-- Dumping data for table `t_commodity_order_item_20260417_22`
--

LOCK TABLES `t_commodity_order_item_20260417_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_6` (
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
-- Dumping data for table `t_commodity_order_item_20260417_6`
--

LOCK TABLES `t_commodity_order_item_20260417_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_22` (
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
-- Dumping data for table `t_commodity_order_item_20260418_22`
--

LOCK TABLES `t_commodity_order_item_20260418_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_6` (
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
-- Dumping data for table `t_commodity_order_item_20260418_6`
--

LOCK TABLES `t_commodity_order_item_20260418_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_22` (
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
-- Dumping data for table `t_commodity_order_item_20260419_22`
--

LOCK TABLES `t_commodity_order_item_20260419_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_6` (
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
-- Dumping data for table `t_commodity_order_item_20260419_6`
--

LOCK TABLES `t_commodity_order_item_20260419_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_22` (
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
-- Dumping data for table `t_commodity_order_item_20260420_22`
--

LOCK TABLES `t_commodity_order_item_20260420_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_6` (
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
-- Dumping data for table `t_commodity_order_item_20260420_6`
--

LOCK TABLES `t_commodity_order_item_20260420_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_22` (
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
-- Dumping data for table `t_commodity_order_item_20260421_22`
--

LOCK TABLES `t_commodity_order_item_20260421_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_6` (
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
-- Dumping data for table `t_commodity_order_item_20260421_6`
--

LOCK TABLES `t_commodity_order_item_20260421_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_22`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_22` (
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
-- Dumping data for table `t_commodity_order_item_20260422_22`
--

LOCK TABLES `t_commodity_order_item_20260422_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_6`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_6` (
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
-- Dumping data for table `t_commodity_order_item_20260422_6`
--

LOCK TABLES `t_commodity_order_item_20260422_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_6` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_pay_limit_log_by_first_102`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_102`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_102` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_102`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_102` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_102` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_102` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_118`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_118`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_118` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_118`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_118` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_118` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_118` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_134`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_134`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_134` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_134`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_134` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_134` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_134` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_150`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_150`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_150` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_150`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_150` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_150` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_150` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_166`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_166`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_166` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_166`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_166` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_166` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_166` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_182`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_182`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_182` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_182`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_182` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_182` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_182` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_198`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_198`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_198` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_198`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_198` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_198` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_198` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_214`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_214`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_214` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_214`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_214` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_214` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_214` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_22`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_22`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_22` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_22`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_22` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_22` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_22` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_230`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_230`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_230` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_230`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_230` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_230` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_230` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_246`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_246`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_246` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_246`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_246` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_246` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_246` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_262`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_262`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_262` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_262`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_262` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_262` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_262` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_278`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_278`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_278` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_278`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_278` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_278` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_278` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_294`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_294`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_294` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_294`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_294` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_294` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_294` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_310`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_310`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_310` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_310`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_310` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_310` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_310` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_326`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_326` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_326`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_326` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_342`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_342`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_342` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_342`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_342` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_342` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_342` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_358`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_358`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_358` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_358`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_358` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_358` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_358` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_374`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_374`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_374` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_374`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_374` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_374` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_374` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_38`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_38`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_38` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_38`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_38` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_38` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_38` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_390`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_390`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_390` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_390`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_390` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_390` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_390` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_406`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_406` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_406`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_406` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_422`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_422` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_422`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_422` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_422` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_438`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_438`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_438` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_438`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_438` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_438` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_438` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_454`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_454`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_454` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_454`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_454` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_454` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_454` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_470`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_470`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_470` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_470`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_470` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_470` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_470` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_486`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_486`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_486` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_486`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_486` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_486` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_486` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_502`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_502`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_502` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_502`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_502` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_502` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_502` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_54`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_54`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_54` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_54`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_54` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_54` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_54` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_6`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_6`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_6` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_6`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_6` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_6` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_6` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_70`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_70`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_70` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_70`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_70` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_70` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_70` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_86`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_86`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_86` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_86`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_86` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_86` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_86` ENABLE KEYS */;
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
