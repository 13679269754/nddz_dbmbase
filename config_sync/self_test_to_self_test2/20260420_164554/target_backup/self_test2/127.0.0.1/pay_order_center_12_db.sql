-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: pay_order_center_12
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
-- Current Database: `pay_order_center_12`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `pay_order_center_12` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `pay_order_center_12`;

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
-- Table structure for table `t_commodity_log_108`
--

DROP TABLE IF EXISTS `t_commodity_log_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_108` (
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
-- Dumping data for table `t_commodity_log_108`
--

LOCK TABLES `t_commodity_log_108` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_12`
--

DROP TABLE IF EXISTS `t_commodity_log_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_12` (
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
-- Dumping data for table `t_commodity_log_12`
--

LOCK TABLES `t_commodity_log_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_124`
--

DROP TABLE IF EXISTS `t_commodity_log_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_124` (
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
-- Dumping data for table `t_commodity_log_124`
--

LOCK TABLES `t_commodity_log_124` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_140`
--

DROP TABLE IF EXISTS `t_commodity_log_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_140` (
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
-- Dumping data for table `t_commodity_log_140`
--

LOCK TABLES `t_commodity_log_140` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_156`
--

DROP TABLE IF EXISTS `t_commodity_log_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_156` (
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
-- Dumping data for table `t_commodity_log_156`
--

LOCK TABLES `t_commodity_log_156` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_172`
--

DROP TABLE IF EXISTS `t_commodity_log_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_172` (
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
-- Dumping data for table `t_commodity_log_172`
--

LOCK TABLES `t_commodity_log_172` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_188`
--

DROP TABLE IF EXISTS `t_commodity_log_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_188` (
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
-- Dumping data for table `t_commodity_log_188`
--

LOCK TABLES `t_commodity_log_188` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_204`
--

DROP TABLE IF EXISTS `t_commodity_log_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_204` (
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
-- Dumping data for table `t_commodity_log_204`
--

LOCK TABLES `t_commodity_log_204` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_220`
--

DROP TABLE IF EXISTS `t_commodity_log_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_220` (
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
-- Dumping data for table `t_commodity_log_220`
--

LOCK TABLES `t_commodity_log_220` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_236`
--

DROP TABLE IF EXISTS `t_commodity_log_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_236` (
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
-- Dumping data for table `t_commodity_log_236`
--

LOCK TABLES `t_commodity_log_236` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_252`
--

DROP TABLE IF EXISTS `t_commodity_log_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_252` (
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
-- Dumping data for table `t_commodity_log_252`
--

LOCK TABLES `t_commodity_log_252` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_268`
--

DROP TABLE IF EXISTS `t_commodity_log_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_268` (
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
-- Dumping data for table `t_commodity_log_268`
--

LOCK TABLES `t_commodity_log_268` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_28`
--

DROP TABLE IF EXISTS `t_commodity_log_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_28` (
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
-- Dumping data for table `t_commodity_log_28`
--

LOCK TABLES `t_commodity_log_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_284`
--

DROP TABLE IF EXISTS `t_commodity_log_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_284` (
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
-- Dumping data for table `t_commodity_log_284`
--

LOCK TABLES `t_commodity_log_284` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_300`
--

DROP TABLE IF EXISTS `t_commodity_log_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_300` (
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
-- Dumping data for table `t_commodity_log_300`
--

LOCK TABLES `t_commodity_log_300` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_316`
--

DROP TABLE IF EXISTS `t_commodity_log_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_316` (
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
-- Dumping data for table `t_commodity_log_316`
--

LOCK TABLES `t_commodity_log_316` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_332`
--

DROP TABLE IF EXISTS `t_commodity_log_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_332` (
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
-- Dumping data for table `t_commodity_log_332`
--

LOCK TABLES `t_commodity_log_332` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_348`
--

DROP TABLE IF EXISTS `t_commodity_log_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_348` (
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
-- Dumping data for table `t_commodity_log_348`
--

LOCK TABLES `t_commodity_log_348` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_364`
--

DROP TABLE IF EXISTS `t_commodity_log_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_364` (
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
-- Dumping data for table `t_commodity_log_364`
--

LOCK TABLES `t_commodity_log_364` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_380`
--

DROP TABLE IF EXISTS `t_commodity_log_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_380` (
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
-- Dumping data for table `t_commodity_log_380`
--

LOCK TABLES `t_commodity_log_380` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_396`
--

DROP TABLE IF EXISTS `t_commodity_log_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_396` (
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
-- Dumping data for table `t_commodity_log_396`
--

LOCK TABLES `t_commodity_log_396` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_412`
--

DROP TABLE IF EXISTS `t_commodity_log_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_412` (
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
-- Dumping data for table `t_commodity_log_412`
--

LOCK TABLES `t_commodity_log_412` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_428`
--

DROP TABLE IF EXISTS `t_commodity_log_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_428` (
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
-- Dumping data for table `t_commodity_log_428`
--

LOCK TABLES `t_commodity_log_428` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_44`
--

DROP TABLE IF EXISTS `t_commodity_log_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_44` (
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
-- Dumping data for table `t_commodity_log_44`
--

LOCK TABLES `t_commodity_log_44` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_444`
--

DROP TABLE IF EXISTS `t_commodity_log_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_444` (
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
-- Dumping data for table `t_commodity_log_444`
--

LOCK TABLES `t_commodity_log_444` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_460`
--

DROP TABLE IF EXISTS `t_commodity_log_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_460` (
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
-- Dumping data for table `t_commodity_log_460`
--

LOCK TABLES `t_commodity_log_460` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_476`
--

DROP TABLE IF EXISTS `t_commodity_log_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_476` (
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
-- Dumping data for table `t_commodity_log_476`
--

LOCK TABLES `t_commodity_log_476` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_492`
--

DROP TABLE IF EXISTS `t_commodity_log_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_492` (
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
-- Dumping data for table `t_commodity_log_492`
--

LOCK TABLES `t_commodity_log_492` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_508`
--

DROP TABLE IF EXISTS `t_commodity_log_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_508` (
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
-- Dumping data for table `t_commodity_log_508`
--

LOCK TABLES `t_commodity_log_508` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_60`
--

DROP TABLE IF EXISTS `t_commodity_log_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_60` (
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
-- Dumping data for table `t_commodity_log_60`
--

LOCK TABLES `t_commodity_log_60` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_76`
--

DROP TABLE IF EXISTS `t_commodity_log_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_76` (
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
-- Dumping data for table `t_commodity_log_76`
--

LOCK TABLES `t_commodity_log_76` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_92`
--

DROP TABLE IF EXISTS `t_commodity_log_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_92` (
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
-- Dumping data for table `t_commodity_log_92`
--

LOCK TABLES `t_commodity_log_92` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_92` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260311_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_12` (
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
-- Dumping data for table `t_commodity_order_20260311_12`
--

LOCK TABLES `t_commodity_order_20260311_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_28` (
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
-- Dumping data for table `t_commodity_order_20260311_28`
--

LOCK TABLES `t_commodity_order_20260311_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260312_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_12` (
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
-- Dumping data for table `t_commodity_order_20260312_12`
--

LOCK TABLES `t_commodity_order_20260312_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_28` (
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
-- Dumping data for table `t_commodity_order_20260312_28`
--

LOCK TABLES `t_commodity_order_20260312_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260313_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_12` (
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
-- Dumping data for table `t_commodity_order_20260313_12`
--

LOCK TABLES `t_commodity_order_20260313_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_28` (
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
-- Dumping data for table `t_commodity_order_20260313_28`
--

LOCK TABLES `t_commodity_order_20260313_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260314_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_12` (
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
-- Dumping data for table `t_commodity_order_20260314_12`
--

LOCK TABLES `t_commodity_order_20260314_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_28` (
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
-- Dumping data for table `t_commodity_order_20260314_28`
--

LOCK TABLES `t_commodity_order_20260314_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260315_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_12` (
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
-- Dumping data for table `t_commodity_order_20260315_12`
--

LOCK TABLES `t_commodity_order_20260315_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_28` (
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
-- Dumping data for table `t_commodity_order_20260315_28`
--

LOCK TABLES `t_commodity_order_20260315_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260316_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_12` (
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
-- Dumping data for table `t_commodity_order_20260316_12`
--

LOCK TABLES `t_commodity_order_20260316_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_28` (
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
-- Dumping data for table `t_commodity_order_20260316_28`
--

LOCK TABLES `t_commodity_order_20260316_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260317_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_12` (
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
-- Dumping data for table `t_commodity_order_20260317_12`
--

LOCK TABLES `t_commodity_order_20260317_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_28` (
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
-- Dumping data for table `t_commodity_order_20260317_28`
--

LOCK TABLES `t_commodity_order_20260317_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260318_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_12` (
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
-- Dumping data for table `t_commodity_order_20260318_12`
--

LOCK TABLES `t_commodity_order_20260318_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_28` (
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
-- Dumping data for table `t_commodity_order_20260318_28`
--

LOCK TABLES `t_commodity_order_20260318_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260319_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_12` (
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
-- Dumping data for table `t_commodity_order_20260319_12`
--

LOCK TABLES `t_commodity_order_20260319_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_28` (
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
-- Dumping data for table `t_commodity_order_20260319_28`
--

LOCK TABLES `t_commodity_order_20260319_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260320_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_12` (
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
-- Dumping data for table `t_commodity_order_20260320_12`
--

LOCK TABLES `t_commodity_order_20260320_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_28` (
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
-- Dumping data for table `t_commodity_order_20260320_28`
--

LOCK TABLES `t_commodity_order_20260320_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260321_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_12` (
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
-- Dumping data for table `t_commodity_order_20260321_12`
--

LOCK TABLES `t_commodity_order_20260321_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_28` (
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
-- Dumping data for table `t_commodity_order_20260321_28`
--

LOCK TABLES `t_commodity_order_20260321_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260322_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_12` (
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
-- Dumping data for table `t_commodity_order_20260322_12`
--

LOCK TABLES `t_commodity_order_20260322_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_28` (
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
-- Dumping data for table `t_commodity_order_20260322_28`
--

LOCK TABLES `t_commodity_order_20260322_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260323_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_12` (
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
-- Dumping data for table `t_commodity_order_20260323_12`
--

LOCK TABLES `t_commodity_order_20260323_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_28` (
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
-- Dumping data for table `t_commodity_order_20260323_28`
--

LOCK TABLES `t_commodity_order_20260323_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260324_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_12` (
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
-- Dumping data for table `t_commodity_order_20260324_12`
--

LOCK TABLES `t_commodity_order_20260324_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_28` (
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
-- Dumping data for table `t_commodity_order_20260324_28`
--

LOCK TABLES `t_commodity_order_20260324_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260325_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_12` (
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
-- Dumping data for table `t_commodity_order_20260325_12`
--

LOCK TABLES `t_commodity_order_20260325_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_28` (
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
-- Dumping data for table `t_commodity_order_20260325_28`
--

LOCK TABLES `t_commodity_order_20260325_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260326_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_12` (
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
-- Dumping data for table `t_commodity_order_20260326_12`
--

LOCK TABLES `t_commodity_order_20260326_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_28` (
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
-- Dumping data for table `t_commodity_order_20260326_28`
--

LOCK TABLES `t_commodity_order_20260326_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260327_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_12` (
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
-- Dumping data for table `t_commodity_order_20260327_12`
--

LOCK TABLES `t_commodity_order_20260327_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_28` (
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
-- Dumping data for table `t_commodity_order_20260327_28`
--

LOCK TABLES `t_commodity_order_20260327_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260328_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_12` (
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
-- Dumping data for table `t_commodity_order_20260328_12`
--

LOCK TABLES `t_commodity_order_20260328_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_28` (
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
-- Dumping data for table `t_commodity_order_20260328_28`
--

LOCK TABLES `t_commodity_order_20260328_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260329_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_12` (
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
-- Dumping data for table `t_commodity_order_20260329_12`
--

LOCK TABLES `t_commodity_order_20260329_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_28` (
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
-- Dumping data for table `t_commodity_order_20260329_28`
--

LOCK TABLES `t_commodity_order_20260329_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260330_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_12` (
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
-- Dumping data for table `t_commodity_order_20260330_12`
--

LOCK TABLES `t_commodity_order_20260330_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_28` (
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
-- Dumping data for table `t_commodity_order_20260330_28`
--

LOCK TABLES `t_commodity_order_20260330_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260331_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_12` (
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
-- Dumping data for table `t_commodity_order_20260331_12`
--

LOCK TABLES `t_commodity_order_20260331_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_28` (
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
-- Dumping data for table `t_commodity_order_20260331_28`
--

LOCK TABLES `t_commodity_order_20260331_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260401_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_12` (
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
-- Dumping data for table `t_commodity_order_20260401_12`
--

LOCK TABLES `t_commodity_order_20260401_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_28` (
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
-- Dumping data for table `t_commodity_order_20260401_28`
--

LOCK TABLES `t_commodity_order_20260401_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260402_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_12` (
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
-- Dumping data for table `t_commodity_order_20260402_12`
--

LOCK TABLES `t_commodity_order_20260402_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_28` (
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
-- Dumping data for table `t_commodity_order_20260402_28`
--

LOCK TABLES `t_commodity_order_20260402_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260403_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_12` (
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
-- Dumping data for table `t_commodity_order_20260403_12`
--

LOCK TABLES `t_commodity_order_20260403_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_28` (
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
-- Dumping data for table `t_commodity_order_20260403_28`
--

LOCK TABLES `t_commodity_order_20260403_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260404_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_12` (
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
-- Dumping data for table `t_commodity_order_20260404_12`
--

LOCK TABLES `t_commodity_order_20260404_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_28` (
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
-- Dumping data for table `t_commodity_order_20260404_28`
--

LOCK TABLES `t_commodity_order_20260404_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260405_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_12` (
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
-- Dumping data for table `t_commodity_order_20260405_12`
--

LOCK TABLES `t_commodity_order_20260405_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_28` (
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
-- Dumping data for table `t_commodity_order_20260405_28`
--

LOCK TABLES `t_commodity_order_20260405_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260406_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_12` (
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
-- Dumping data for table `t_commodity_order_20260406_12`
--

LOCK TABLES `t_commodity_order_20260406_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_28` (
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
-- Dumping data for table `t_commodity_order_20260406_28`
--

LOCK TABLES `t_commodity_order_20260406_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260407_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_12` (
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
-- Dumping data for table `t_commodity_order_20260407_12`
--

LOCK TABLES `t_commodity_order_20260407_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_28` (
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
-- Dumping data for table `t_commodity_order_20260407_28`
--

LOCK TABLES `t_commodity_order_20260407_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260408_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_12` (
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
-- Dumping data for table `t_commodity_order_20260408_12`
--

LOCK TABLES `t_commodity_order_20260408_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_28` (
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
-- Dumping data for table `t_commodity_order_20260408_28`
--

LOCK TABLES `t_commodity_order_20260408_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260409_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_12` (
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
-- Dumping data for table `t_commodity_order_20260409_12`
--

LOCK TABLES `t_commodity_order_20260409_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_28` (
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
-- Dumping data for table `t_commodity_order_20260409_28`
--

LOCK TABLES `t_commodity_order_20260409_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260410_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_12` (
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
-- Dumping data for table `t_commodity_order_20260410_12`
--

LOCK TABLES `t_commodity_order_20260410_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_28` (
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
-- Dumping data for table `t_commodity_order_20260410_28`
--

LOCK TABLES `t_commodity_order_20260410_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260411_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_12` (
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
-- Dumping data for table `t_commodity_order_20260411_12`
--

LOCK TABLES `t_commodity_order_20260411_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_28` (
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
-- Dumping data for table `t_commodity_order_20260411_28`
--

LOCK TABLES `t_commodity_order_20260411_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260415_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_12` (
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
-- Dumping data for table `t_commodity_order_20260415_12`
--

LOCK TABLES `t_commodity_order_20260415_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_28` (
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
-- Dumping data for table `t_commodity_order_20260415_28`
--

LOCK TABLES `t_commodity_order_20260415_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_12` (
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
-- Dumping data for table `t_commodity_order_20260416_12`
--

LOCK TABLES `t_commodity_order_20260416_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_28` (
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
-- Dumping data for table `t_commodity_order_20260416_28`
--

LOCK TABLES `t_commodity_order_20260416_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_12` (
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
-- Dumping data for table `t_commodity_order_20260417_12`
--

LOCK TABLES `t_commodity_order_20260417_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_28` (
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
-- Dumping data for table `t_commodity_order_20260417_28`
--

LOCK TABLES `t_commodity_order_20260417_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_12` (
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
-- Dumping data for table `t_commodity_order_20260418_12`
--

LOCK TABLES `t_commodity_order_20260418_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_28` (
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
-- Dumping data for table `t_commodity_order_20260418_28`
--

LOCK TABLES `t_commodity_order_20260418_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_12` (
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
-- Dumping data for table `t_commodity_order_20260419_12`
--

LOCK TABLES `t_commodity_order_20260419_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_28` (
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
-- Dumping data for table `t_commodity_order_20260419_28`
--

LOCK TABLES `t_commodity_order_20260419_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_12` (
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
-- Dumping data for table `t_commodity_order_20260420_12`
--

LOCK TABLES `t_commodity_order_20260420_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_28` (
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
-- Dumping data for table `t_commodity_order_20260420_28`
--

LOCK TABLES `t_commodity_order_20260420_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_12` (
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
-- Dumping data for table `t_commodity_order_20260421_12`
--

LOCK TABLES `t_commodity_order_20260421_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_28` (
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
-- Dumping data for table `t_commodity_order_20260421_28`
--

LOCK TABLES `t_commodity_order_20260421_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_12`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_12` (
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
-- Dumping data for table `t_commodity_order_20260422_12`
--

LOCK TABLES `t_commodity_order_20260422_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_28`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_28` (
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
-- Dumping data for table `t_commodity_order_20260422_28`
--

LOCK TABLES `t_commodity_order_20260422_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260311_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_12` (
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
-- Dumping data for table `t_commodity_order_item_20260311_12`
--

LOCK TABLES `t_commodity_order_item_20260311_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_28` (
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
-- Dumping data for table `t_commodity_order_item_20260311_28`
--

LOCK TABLES `t_commodity_order_item_20260311_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260312_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_12` (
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
-- Dumping data for table `t_commodity_order_item_20260312_12`
--

LOCK TABLES `t_commodity_order_item_20260312_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_28` (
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
-- Dumping data for table `t_commodity_order_item_20260312_28`
--

LOCK TABLES `t_commodity_order_item_20260312_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260313_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_12` (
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
-- Dumping data for table `t_commodity_order_item_20260313_12`
--

LOCK TABLES `t_commodity_order_item_20260313_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_28` (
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
-- Dumping data for table `t_commodity_order_item_20260313_28`
--

LOCK TABLES `t_commodity_order_item_20260313_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260314_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_12` (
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
-- Dumping data for table `t_commodity_order_item_20260314_12`
--

LOCK TABLES `t_commodity_order_item_20260314_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_28` (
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
-- Dumping data for table `t_commodity_order_item_20260314_28`
--

LOCK TABLES `t_commodity_order_item_20260314_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260315_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_12` (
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
-- Dumping data for table `t_commodity_order_item_20260315_12`
--

LOCK TABLES `t_commodity_order_item_20260315_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_28` (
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
-- Dumping data for table `t_commodity_order_item_20260315_28`
--

LOCK TABLES `t_commodity_order_item_20260315_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260316_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_12` (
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
-- Dumping data for table `t_commodity_order_item_20260316_12`
--

LOCK TABLES `t_commodity_order_item_20260316_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_28` (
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
-- Dumping data for table `t_commodity_order_item_20260316_28`
--

LOCK TABLES `t_commodity_order_item_20260316_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260317_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_12` (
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
-- Dumping data for table `t_commodity_order_item_20260317_12`
--

LOCK TABLES `t_commodity_order_item_20260317_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_28` (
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
-- Dumping data for table `t_commodity_order_item_20260317_28`
--

LOCK TABLES `t_commodity_order_item_20260317_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260318_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_12` (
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
-- Dumping data for table `t_commodity_order_item_20260318_12`
--

LOCK TABLES `t_commodity_order_item_20260318_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_28` (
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
-- Dumping data for table `t_commodity_order_item_20260318_28`
--

LOCK TABLES `t_commodity_order_item_20260318_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260319_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_12` (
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
-- Dumping data for table `t_commodity_order_item_20260319_12`
--

LOCK TABLES `t_commodity_order_item_20260319_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_28` (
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
-- Dumping data for table `t_commodity_order_item_20260319_28`
--

LOCK TABLES `t_commodity_order_item_20260319_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260320_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_12` (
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
-- Dumping data for table `t_commodity_order_item_20260320_12`
--

LOCK TABLES `t_commodity_order_item_20260320_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_28` (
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
-- Dumping data for table `t_commodity_order_item_20260320_28`
--

LOCK TABLES `t_commodity_order_item_20260320_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260321_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_12` (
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
-- Dumping data for table `t_commodity_order_item_20260321_12`
--

LOCK TABLES `t_commodity_order_item_20260321_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_28` (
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
-- Dumping data for table `t_commodity_order_item_20260321_28`
--

LOCK TABLES `t_commodity_order_item_20260321_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260322_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_12` (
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
-- Dumping data for table `t_commodity_order_item_20260322_12`
--

LOCK TABLES `t_commodity_order_item_20260322_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_28` (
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
-- Dumping data for table `t_commodity_order_item_20260322_28`
--

LOCK TABLES `t_commodity_order_item_20260322_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260323_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_12` (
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
-- Dumping data for table `t_commodity_order_item_20260323_12`
--

LOCK TABLES `t_commodity_order_item_20260323_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_28` (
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
-- Dumping data for table `t_commodity_order_item_20260323_28`
--

LOCK TABLES `t_commodity_order_item_20260323_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260324_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_12` (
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
-- Dumping data for table `t_commodity_order_item_20260324_12`
--

LOCK TABLES `t_commodity_order_item_20260324_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_28` (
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
-- Dumping data for table `t_commodity_order_item_20260324_28`
--

LOCK TABLES `t_commodity_order_item_20260324_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260325_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_12` (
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
-- Dumping data for table `t_commodity_order_item_20260325_12`
--

LOCK TABLES `t_commodity_order_item_20260325_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_28` (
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
-- Dumping data for table `t_commodity_order_item_20260325_28`
--

LOCK TABLES `t_commodity_order_item_20260325_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260326_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_12` (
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
-- Dumping data for table `t_commodity_order_item_20260326_12`
--

LOCK TABLES `t_commodity_order_item_20260326_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_28` (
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
-- Dumping data for table `t_commodity_order_item_20260326_28`
--

LOCK TABLES `t_commodity_order_item_20260326_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260327_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_12` (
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
-- Dumping data for table `t_commodity_order_item_20260327_12`
--

LOCK TABLES `t_commodity_order_item_20260327_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_28` (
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
-- Dumping data for table `t_commodity_order_item_20260327_28`
--

LOCK TABLES `t_commodity_order_item_20260327_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260328_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_12` (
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
-- Dumping data for table `t_commodity_order_item_20260328_12`
--

LOCK TABLES `t_commodity_order_item_20260328_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_28` (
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
-- Dumping data for table `t_commodity_order_item_20260328_28`
--

LOCK TABLES `t_commodity_order_item_20260328_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260329_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_12` (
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
-- Dumping data for table `t_commodity_order_item_20260329_12`
--

LOCK TABLES `t_commodity_order_item_20260329_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_28` (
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
-- Dumping data for table `t_commodity_order_item_20260329_28`
--

LOCK TABLES `t_commodity_order_item_20260329_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260330_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_12` (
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
-- Dumping data for table `t_commodity_order_item_20260330_12`
--

LOCK TABLES `t_commodity_order_item_20260330_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_28` (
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
-- Dumping data for table `t_commodity_order_item_20260330_28`
--

LOCK TABLES `t_commodity_order_item_20260330_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260331_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_12` (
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
-- Dumping data for table `t_commodity_order_item_20260331_12`
--

LOCK TABLES `t_commodity_order_item_20260331_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_28` (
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
-- Dumping data for table `t_commodity_order_item_20260331_28`
--

LOCK TABLES `t_commodity_order_item_20260331_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260401_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_12` (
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
-- Dumping data for table `t_commodity_order_item_20260401_12`
--

LOCK TABLES `t_commodity_order_item_20260401_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_28` (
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
-- Dumping data for table `t_commodity_order_item_20260401_28`
--

LOCK TABLES `t_commodity_order_item_20260401_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260402_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_12` (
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
-- Dumping data for table `t_commodity_order_item_20260402_12`
--

LOCK TABLES `t_commodity_order_item_20260402_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_28` (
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
-- Dumping data for table `t_commodity_order_item_20260402_28`
--

LOCK TABLES `t_commodity_order_item_20260402_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260403_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_12` (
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
-- Dumping data for table `t_commodity_order_item_20260403_12`
--

LOCK TABLES `t_commodity_order_item_20260403_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_28` (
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
-- Dumping data for table `t_commodity_order_item_20260403_28`
--

LOCK TABLES `t_commodity_order_item_20260403_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260404_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_12` (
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
-- Dumping data for table `t_commodity_order_item_20260404_12`
--

LOCK TABLES `t_commodity_order_item_20260404_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_28` (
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
-- Dumping data for table `t_commodity_order_item_20260404_28`
--

LOCK TABLES `t_commodity_order_item_20260404_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260405_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_12` (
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
-- Dumping data for table `t_commodity_order_item_20260405_12`
--

LOCK TABLES `t_commodity_order_item_20260405_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_28` (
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
-- Dumping data for table `t_commodity_order_item_20260405_28`
--

LOCK TABLES `t_commodity_order_item_20260405_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260406_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_12` (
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
-- Dumping data for table `t_commodity_order_item_20260406_12`
--

LOCK TABLES `t_commodity_order_item_20260406_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_28` (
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
-- Dumping data for table `t_commodity_order_item_20260406_28`
--

LOCK TABLES `t_commodity_order_item_20260406_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260407_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_12` (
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
-- Dumping data for table `t_commodity_order_item_20260407_12`
--

LOCK TABLES `t_commodity_order_item_20260407_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_28` (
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
-- Dumping data for table `t_commodity_order_item_20260407_28`
--

LOCK TABLES `t_commodity_order_item_20260407_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260408_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_12` (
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
-- Dumping data for table `t_commodity_order_item_20260408_12`
--

LOCK TABLES `t_commodity_order_item_20260408_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_28` (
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
-- Dumping data for table `t_commodity_order_item_20260408_28`
--

LOCK TABLES `t_commodity_order_item_20260408_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260409_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_12` (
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
-- Dumping data for table `t_commodity_order_item_20260409_12`
--

LOCK TABLES `t_commodity_order_item_20260409_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_28` (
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
-- Dumping data for table `t_commodity_order_item_20260409_28`
--

LOCK TABLES `t_commodity_order_item_20260409_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260410_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_12` (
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
-- Dumping data for table `t_commodity_order_item_20260410_12`
--

LOCK TABLES `t_commodity_order_item_20260410_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_28` (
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
-- Dumping data for table `t_commodity_order_item_20260410_28`
--

LOCK TABLES `t_commodity_order_item_20260410_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260411_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_12` (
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
-- Dumping data for table `t_commodity_order_item_20260411_12`
--

LOCK TABLES `t_commodity_order_item_20260411_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_28` (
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
-- Dumping data for table `t_commodity_order_item_20260411_28`
--

LOCK TABLES `t_commodity_order_item_20260411_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260415_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_12` (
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
-- Dumping data for table `t_commodity_order_item_20260415_12`
--

LOCK TABLES `t_commodity_order_item_20260415_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_28` (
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
-- Dumping data for table `t_commodity_order_item_20260415_28`
--

LOCK TABLES `t_commodity_order_item_20260415_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_12` (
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
-- Dumping data for table `t_commodity_order_item_20260416_12`
--

LOCK TABLES `t_commodity_order_item_20260416_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_28` (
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
-- Dumping data for table `t_commodity_order_item_20260416_28`
--

LOCK TABLES `t_commodity_order_item_20260416_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_12` (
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
-- Dumping data for table `t_commodity_order_item_20260417_12`
--

LOCK TABLES `t_commodity_order_item_20260417_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_28` (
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
-- Dumping data for table `t_commodity_order_item_20260417_28`
--

LOCK TABLES `t_commodity_order_item_20260417_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_12` (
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
-- Dumping data for table `t_commodity_order_item_20260418_12`
--

LOCK TABLES `t_commodity_order_item_20260418_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_28` (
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
-- Dumping data for table `t_commodity_order_item_20260418_28`
--

LOCK TABLES `t_commodity_order_item_20260418_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_12` (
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
-- Dumping data for table `t_commodity_order_item_20260419_12`
--

LOCK TABLES `t_commodity_order_item_20260419_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_28` (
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
-- Dumping data for table `t_commodity_order_item_20260419_28`
--

LOCK TABLES `t_commodity_order_item_20260419_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_12` (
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
-- Dumping data for table `t_commodity_order_item_20260420_12`
--

LOCK TABLES `t_commodity_order_item_20260420_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_28` (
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
-- Dumping data for table `t_commodity_order_item_20260420_28`
--

LOCK TABLES `t_commodity_order_item_20260420_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_12` (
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
-- Dumping data for table `t_commodity_order_item_20260421_12`
--

LOCK TABLES `t_commodity_order_item_20260421_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_28` (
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
-- Dumping data for table `t_commodity_order_item_20260421_28`
--

LOCK TABLES `t_commodity_order_item_20260421_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_12`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_12` (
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
-- Dumping data for table `t_commodity_order_item_20260422_12`
--

LOCK TABLES `t_commodity_order_item_20260422_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_28`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_28` (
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
-- Dumping data for table `t_commodity_order_item_20260422_28`
--

LOCK TABLES `t_commodity_order_item_20260422_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_28` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_pay_limit_log_by_first_108`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_108` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_108`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_108` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_12`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_12`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_12` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_12`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_12` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_12` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_12` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_124`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_124` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_124`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_124` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_140`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_140` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_140`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_140` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_156`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_156` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_156`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_156` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_172`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_172` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_172`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_172` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_188`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_188` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_188`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_188` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_204`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_204` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_204`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_204` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_220`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_220` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_220`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_220` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_236`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_236` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_236`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_236` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_252`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_252` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_252`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_252` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_268`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_268` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_268`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_268` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_28`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_28`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_28` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_28`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_28` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_28` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_28` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_284`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_284` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_284`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_284` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_300`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_300` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_300`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_300` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_316`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_316` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_316`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_316` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_332`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_332` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_332`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_332` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_348`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_348` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_348`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_348` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_364`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_364` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_364`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_364` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_380`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_380` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_380`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_380` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_396`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_396` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_396`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_396` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_412`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_412` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_412`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_412` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_428`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_428` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_428`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_428` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_44`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_44`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_44` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_44`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_44` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_44` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_44` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_444`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_444` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_444`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_444` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_460`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_460` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_460`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_460` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_476`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_476` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_476`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_476` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_492`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_492` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_492`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_492` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_508`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_508` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_508`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_508` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_60`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_60`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_60` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_60`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_60` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_60` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_60` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_76`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_76`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_76` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_76`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_76` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_76` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_76` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_92`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_92`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_92` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_92`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_92` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_92` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_92` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:00:37
