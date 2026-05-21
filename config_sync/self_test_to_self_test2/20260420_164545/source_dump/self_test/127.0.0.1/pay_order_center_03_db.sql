-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: pay_order_center_03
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
-- Current Database: `pay_order_center_03`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `pay_order_center_03` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `pay_order_center_03`;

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
-- Table structure for table `t_commodity_log_115`
--

DROP TABLE IF EXISTS `t_commodity_log_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_115` (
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
-- Dumping data for table `t_commodity_log_115`
--

LOCK TABLES `t_commodity_log_115` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_131`
--

DROP TABLE IF EXISTS `t_commodity_log_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_131` (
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
-- Dumping data for table `t_commodity_log_131`
--

LOCK TABLES `t_commodity_log_131` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_147`
--

DROP TABLE IF EXISTS `t_commodity_log_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_147` (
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
-- Dumping data for table `t_commodity_log_147`
--

LOCK TABLES `t_commodity_log_147` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_163`
--

DROP TABLE IF EXISTS `t_commodity_log_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_163` (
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
-- Dumping data for table `t_commodity_log_163`
--

LOCK TABLES `t_commodity_log_163` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_179`
--

DROP TABLE IF EXISTS `t_commodity_log_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_179` (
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
-- Dumping data for table `t_commodity_log_179`
--

LOCK TABLES `t_commodity_log_179` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_19`
--

DROP TABLE IF EXISTS `t_commodity_log_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_19` (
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
-- Dumping data for table `t_commodity_log_19`
--

LOCK TABLES `t_commodity_log_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_195`
--

DROP TABLE IF EXISTS `t_commodity_log_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_195` (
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
-- Dumping data for table `t_commodity_log_195`
--

LOCK TABLES `t_commodity_log_195` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_211`
--

DROP TABLE IF EXISTS `t_commodity_log_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_211` (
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
-- Dumping data for table `t_commodity_log_211`
--

LOCK TABLES `t_commodity_log_211` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_227`
--

DROP TABLE IF EXISTS `t_commodity_log_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_227` (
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
-- Dumping data for table `t_commodity_log_227`
--

LOCK TABLES `t_commodity_log_227` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_243`
--

DROP TABLE IF EXISTS `t_commodity_log_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_243` (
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
-- Dumping data for table `t_commodity_log_243`
--

LOCK TABLES `t_commodity_log_243` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_259`
--

DROP TABLE IF EXISTS `t_commodity_log_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_259` (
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
-- Dumping data for table `t_commodity_log_259`
--

LOCK TABLES `t_commodity_log_259` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_275`
--

DROP TABLE IF EXISTS `t_commodity_log_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_275` (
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
-- Dumping data for table `t_commodity_log_275`
--

LOCK TABLES `t_commodity_log_275` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_291`
--

DROP TABLE IF EXISTS `t_commodity_log_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_291` (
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
-- Dumping data for table `t_commodity_log_291`
--

LOCK TABLES `t_commodity_log_291` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_3`
--

DROP TABLE IF EXISTS `t_commodity_log_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_3` (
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
-- Dumping data for table `t_commodity_log_3`
--

LOCK TABLES `t_commodity_log_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_307`
--

DROP TABLE IF EXISTS `t_commodity_log_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_307` (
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
-- Dumping data for table `t_commodity_log_307`
--

LOCK TABLES `t_commodity_log_307` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_323`
--

DROP TABLE IF EXISTS `t_commodity_log_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_323` (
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
-- Dumping data for table `t_commodity_log_323`
--

LOCK TABLES `t_commodity_log_323` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_339`
--

DROP TABLE IF EXISTS `t_commodity_log_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_339` (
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
-- Dumping data for table `t_commodity_log_339`
--

LOCK TABLES `t_commodity_log_339` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_35`
--

DROP TABLE IF EXISTS `t_commodity_log_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_35` (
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
-- Dumping data for table `t_commodity_log_35`
--

LOCK TABLES `t_commodity_log_35` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_355`
--

DROP TABLE IF EXISTS `t_commodity_log_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_355` (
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
-- Dumping data for table `t_commodity_log_355`
--

LOCK TABLES `t_commodity_log_355` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_371`
--

DROP TABLE IF EXISTS `t_commodity_log_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_371` (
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
-- Dumping data for table `t_commodity_log_371`
--

LOCK TABLES `t_commodity_log_371` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_387`
--

DROP TABLE IF EXISTS `t_commodity_log_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_387` (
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
-- Dumping data for table `t_commodity_log_387`
--

LOCK TABLES `t_commodity_log_387` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_403`
--

DROP TABLE IF EXISTS `t_commodity_log_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_403` (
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
-- Dumping data for table `t_commodity_log_403`
--

LOCK TABLES `t_commodity_log_403` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_419`
--

DROP TABLE IF EXISTS `t_commodity_log_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_419` (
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
-- Dumping data for table `t_commodity_log_419`
--

LOCK TABLES `t_commodity_log_419` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_435`
--

DROP TABLE IF EXISTS `t_commodity_log_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_435` (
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
-- Dumping data for table `t_commodity_log_435`
--

LOCK TABLES `t_commodity_log_435` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_451`
--

DROP TABLE IF EXISTS `t_commodity_log_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_451` (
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
-- Dumping data for table `t_commodity_log_451`
--

LOCK TABLES `t_commodity_log_451` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_467`
--

DROP TABLE IF EXISTS `t_commodity_log_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_467` (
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
-- Dumping data for table `t_commodity_log_467`
--

LOCK TABLES `t_commodity_log_467` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_483`
--

DROP TABLE IF EXISTS `t_commodity_log_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_483` (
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
-- Dumping data for table `t_commodity_log_483`
--

LOCK TABLES `t_commodity_log_483` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_499`
--

DROP TABLE IF EXISTS `t_commodity_log_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_499` (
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
-- Dumping data for table `t_commodity_log_499`
--

LOCK TABLES `t_commodity_log_499` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_51`
--

DROP TABLE IF EXISTS `t_commodity_log_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_51` (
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
-- Dumping data for table `t_commodity_log_51`
--

LOCK TABLES `t_commodity_log_51` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_67`
--

DROP TABLE IF EXISTS `t_commodity_log_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_67` (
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
-- Dumping data for table `t_commodity_log_67`
--

LOCK TABLES `t_commodity_log_67` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_83`
--

DROP TABLE IF EXISTS `t_commodity_log_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_83` (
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
-- Dumping data for table `t_commodity_log_83`
--

LOCK TABLES `t_commodity_log_83` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_99`
--

DROP TABLE IF EXISTS `t_commodity_log_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_99` (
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
-- Dumping data for table `t_commodity_log_99`
--

LOCK TABLES `t_commodity_log_99` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_99` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260311_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_19`
--

LOCK TABLES `t_commodity_order_20260311_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_3`
--

LOCK TABLES `t_commodity_order_20260311_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260312_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_19`
--

LOCK TABLES `t_commodity_order_20260312_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_3`
--

LOCK TABLES `t_commodity_order_20260312_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260313_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_19`
--

LOCK TABLES `t_commodity_order_20260313_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_3`
--

LOCK TABLES `t_commodity_order_20260313_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260314_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_19`
--

LOCK TABLES `t_commodity_order_20260314_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_3`
--

LOCK TABLES `t_commodity_order_20260314_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260315_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_19`
--

LOCK TABLES `t_commodity_order_20260315_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_3`
--

LOCK TABLES `t_commodity_order_20260315_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260316_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_19`
--

LOCK TABLES `t_commodity_order_20260316_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_3`
--

LOCK TABLES `t_commodity_order_20260316_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260317_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_19`
--

LOCK TABLES `t_commodity_order_20260317_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_3`
--

LOCK TABLES `t_commodity_order_20260317_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260318_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_19`
--

LOCK TABLES `t_commodity_order_20260318_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_3`
--

LOCK TABLES `t_commodity_order_20260318_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260319_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_19`
--

LOCK TABLES `t_commodity_order_20260319_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_3`
--

LOCK TABLES `t_commodity_order_20260319_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260320_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_19`
--

LOCK TABLES `t_commodity_order_20260320_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_3`
--

LOCK TABLES `t_commodity_order_20260320_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260321_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_19`
--

LOCK TABLES `t_commodity_order_20260321_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_3`
--

LOCK TABLES `t_commodity_order_20260321_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260322_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_19`
--

LOCK TABLES `t_commodity_order_20260322_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_3`
--

LOCK TABLES `t_commodity_order_20260322_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260323_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_19`
--

LOCK TABLES `t_commodity_order_20260323_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_3`
--

LOCK TABLES `t_commodity_order_20260323_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260324_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_19`
--

LOCK TABLES `t_commodity_order_20260324_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_3`
--

LOCK TABLES `t_commodity_order_20260324_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260325_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_19`
--

LOCK TABLES `t_commodity_order_20260325_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_3`
--

LOCK TABLES `t_commodity_order_20260325_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260326_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_19`
--

LOCK TABLES `t_commodity_order_20260326_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_3`
--

LOCK TABLES `t_commodity_order_20260326_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260327_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_19`
--

LOCK TABLES `t_commodity_order_20260327_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_3`
--

LOCK TABLES `t_commodity_order_20260327_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260328_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_19`
--

LOCK TABLES `t_commodity_order_20260328_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_3`
--

LOCK TABLES `t_commodity_order_20260328_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260329_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_19`
--

LOCK TABLES `t_commodity_order_20260329_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_3`
--

LOCK TABLES `t_commodity_order_20260329_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260330_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_19`
--

LOCK TABLES `t_commodity_order_20260330_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_3`
--

LOCK TABLES `t_commodity_order_20260330_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260331_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_19`
--

LOCK TABLES `t_commodity_order_20260331_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_3`
--

LOCK TABLES `t_commodity_order_20260331_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260401_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_19`
--

LOCK TABLES `t_commodity_order_20260401_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_3`
--

LOCK TABLES `t_commodity_order_20260401_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260402_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_19`
--

LOCK TABLES `t_commodity_order_20260402_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_3`
--

LOCK TABLES `t_commodity_order_20260402_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260403_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_19`
--

LOCK TABLES `t_commodity_order_20260403_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_3`
--

LOCK TABLES `t_commodity_order_20260403_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260404_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_19`
--

LOCK TABLES `t_commodity_order_20260404_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_3`
--

LOCK TABLES `t_commodity_order_20260404_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260405_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_19`
--

LOCK TABLES `t_commodity_order_20260405_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_3`
--

LOCK TABLES `t_commodity_order_20260405_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260406_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_19`
--

LOCK TABLES `t_commodity_order_20260406_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_3`
--

LOCK TABLES `t_commodity_order_20260406_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260407_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_19`
--

LOCK TABLES `t_commodity_order_20260407_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_3`
--

LOCK TABLES `t_commodity_order_20260407_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260408_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_19`
--

LOCK TABLES `t_commodity_order_20260408_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_3`
--

LOCK TABLES `t_commodity_order_20260408_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260409_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_19`
--

LOCK TABLES `t_commodity_order_20260409_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_3`
--

LOCK TABLES `t_commodity_order_20260409_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260410_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_19`
--

LOCK TABLES `t_commodity_order_20260410_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_3`
--

LOCK TABLES `t_commodity_order_20260410_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260411_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_19`
--

LOCK TABLES `t_commodity_order_20260411_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_3`
--

LOCK TABLES `t_commodity_order_20260411_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260415_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_19`
--

LOCK TABLES `t_commodity_order_20260415_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_3`
--

LOCK TABLES `t_commodity_order_20260415_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_19`
--

LOCK TABLES `t_commodity_order_20260416_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_3`
--

LOCK TABLES `t_commodity_order_20260416_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_19`
--

LOCK TABLES `t_commodity_order_20260417_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_3`
--

LOCK TABLES `t_commodity_order_20260417_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_19`
--

LOCK TABLES `t_commodity_order_20260418_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_3`
--

LOCK TABLES `t_commodity_order_20260418_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_19`
--

LOCK TABLES `t_commodity_order_20260419_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_3`
--

LOCK TABLES `t_commodity_order_20260419_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_19`
--

LOCK TABLES `t_commodity_order_20260420_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_3`
--

LOCK TABLES `t_commodity_order_20260420_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_19`
--

LOCK TABLES `t_commodity_order_20260421_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_3`
--

LOCK TABLES `t_commodity_order_20260421_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_19`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_19`
--

LOCK TABLES `t_commodity_order_20260422_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_3`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_3`
--

LOCK TABLES `t_commodity_order_20260422_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260311_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_19`
--

LOCK TABLES `t_commodity_order_item_20260311_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_3`
--

LOCK TABLES `t_commodity_order_item_20260311_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260312_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_19`
--

LOCK TABLES `t_commodity_order_item_20260312_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_3`
--

LOCK TABLES `t_commodity_order_item_20260312_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260313_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_19`
--

LOCK TABLES `t_commodity_order_item_20260313_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_3`
--

LOCK TABLES `t_commodity_order_item_20260313_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260314_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_19`
--

LOCK TABLES `t_commodity_order_item_20260314_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_3`
--

LOCK TABLES `t_commodity_order_item_20260314_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260315_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_19`
--

LOCK TABLES `t_commodity_order_item_20260315_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_3`
--

LOCK TABLES `t_commodity_order_item_20260315_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260316_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_19`
--

LOCK TABLES `t_commodity_order_item_20260316_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_3`
--

LOCK TABLES `t_commodity_order_item_20260316_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260317_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_19`
--

LOCK TABLES `t_commodity_order_item_20260317_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_3`
--

LOCK TABLES `t_commodity_order_item_20260317_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260318_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_19`
--

LOCK TABLES `t_commodity_order_item_20260318_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_3`
--

LOCK TABLES `t_commodity_order_item_20260318_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260319_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_19`
--

LOCK TABLES `t_commodity_order_item_20260319_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_3`
--

LOCK TABLES `t_commodity_order_item_20260319_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260320_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_19`
--

LOCK TABLES `t_commodity_order_item_20260320_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_3`
--

LOCK TABLES `t_commodity_order_item_20260320_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260321_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_19`
--

LOCK TABLES `t_commodity_order_item_20260321_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_3`
--

LOCK TABLES `t_commodity_order_item_20260321_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260322_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_19`
--

LOCK TABLES `t_commodity_order_item_20260322_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_3`
--

LOCK TABLES `t_commodity_order_item_20260322_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260323_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_19`
--

LOCK TABLES `t_commodity_order_item_20260323_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_3`
--

LOCK TABLES `t_commodity_order_item_20260323_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260324_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_19`
--

LOCK TABLES `t_commodity_order_item_20260324_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_3`
--

LOCK TABLES `t_commodity_order_item_20260324_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260325_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_19`
--

LOCK TABLES `t_commodity_order_item_20260325_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_3`
--

LOCK TABLES `t_commodity_order_item_20260325_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260326_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_19`
--

LOCK TABLES `t_commodity_order_item_20260326_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_3`
--

LOCK TABLES `t_commodity_order_item_20260326_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260327_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_19`
--

LOCK TABLES `t_commodity_order_item_20260327_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_3`
--

LOCK TABLES `t_commodity_order_item_20260327_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260328_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_19`
--

LOCK TABLES `t_commodity_order_item_20260328_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_3`
--

LOCK TABLES `t_commodity_order_item_20260328_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260329_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_19`
--

LOCK TABLES `t_commodity_order_item_20260329_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_3`
--

LOCK TABLES `t_commodity_order_item_20260329_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260330_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_19`
--

LOCK TABLES `t_commodity_order_item_20260330_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_3`
--

LOCK TABLES `t_commodity_order_item_20260330_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260331_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_19`
--

LOCK TABLES `t_commodity_order_item_20260331_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_3`
--

LOCK TABLES `t_commodity_order_item_20260331_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260401_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_19`
--

LOCK TABLES `t_commodity_order_item_20260401_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_3`
--

LOCK TABLES `t_commodity_order_item_20260401_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260402_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_19`
--

LOCK TABLES `t_commodity_order_item_20260402_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_3`
--

LOCK TABLES `t_commodity_order_item_20260402_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260403_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_19`
--

LOCK TABLES `t_commodity_order_item_20260403_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_3`
--

LOCK TABLES `t_commodity_order_item_20260403_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260404_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_19`
--

LOCK TABLES `t_commodity_order_item_20260404_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_3`
--

LOCK TABLES `t_commodity_order_item_20260404_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260405_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_19`
--

LOCK TABLES `t_commodity_order_item_20260405_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_3`
--

LOCK TABLES `t_commodity_order_item_20260405_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260406_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_19`
--

LOCK TABLES `t_commodity_order_item_20260406_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_3`
--

LOCK TABLES `t_commodity_order_item_20260406_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260407_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_19`
--

LOCK TABLES `t_commodity_order_item_20260407_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_3`
--

LOCK TABLES `t_commodity_order_item_20260407_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260408_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_19`
--

LOCK TABLES `t_commodity_order_item_20260408_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_3`
--

LOCK TABLES `t_commodity_order_item_20260408_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260409_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_19`
--

LOCK TABLES `t_commodity_order_item_20260409_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_3`
--

LOCK TABLES `t_commodity_order_item_20260409_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260410_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_19`
--

LOCK TABLES `t_commodity_order_item_20260410_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_3`
--

LOCK TABLES `t_commodity_order_item_20260410_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260411_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_19`
--

LOCK TABLES `t_commodity_order_item_20260411_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_3`
--

LOCK TABLES `t_commodity_order_item_20260411_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260415_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_19`
--

LOCK TABLES `t_commodity_order_item_20260415_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_3`
--

LOCK TABLES `t_commodity_order_item_20260415_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_19`
--

LOCK TABLES `t_commodity_order_item_20260416_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_3`
--

LOCK TABLES `t_commodity_order_item_20260416_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_19`
--

LOCK TABLES `t_commodity_order_item_20260417_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_3`
--

LOCK TABLES `t_commodity_order_item_20260417_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_19`
--

LOCK TABLES `t_commodity_order_item_20260418_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_3`
--

LOCK TABLES `t_commodity_order_item_20260418_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_19`
--

LOCK TABLES `t_commodity_order_item_20260419_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_3`
--

LOCK TABLES `t_commodity_order_item_20260419_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_19`
--

LOCK TABLES `t_commodity_order_item_20260420_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_3`
--

LOCK TABLES `t_commodity_order_item_20260420_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_19`
--

LOCK TABLES `t_commodity_order_item_20260421_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_3`
--

LOCK TABLES `t_commodity_order_item_20260421_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_19`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_19`
--

LOCK TABLES `t_commodity_order_item_20260422_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_3`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_3`
--

LOCK TABLES `t_commodity_order_item_20260422_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_3` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_pay_limit_log_by_first_115`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_115` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_115`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_115` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_131`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_131` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_131`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_131` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_147`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_147` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_147`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_147` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_163`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_163` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_163`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_163` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_179`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_179` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_179`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_179` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_19`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_19` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_19`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_19` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_195`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_195` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_195`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_195` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_211`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_211` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_211`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_211` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_227`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_227` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_227`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_227` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_243`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_243` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_243`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_243` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_259`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_259` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_259`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_259` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_275`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_275` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_275`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_275` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_291`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_291` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_291`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_291` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_3`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_3` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_3`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_3` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_307`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_307` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_307`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_307` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_323`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_323` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_323`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_323` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_339`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_339` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_339`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_339` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_35`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_35` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_35`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_35` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_355`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_355` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_355`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_355` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_371`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_371` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_371`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_371` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_387`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_387` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_387`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_387` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_403`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_403` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_403`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_403` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_419`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_419` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_419`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_419` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_435`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_435` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_435`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_435` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_451`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_451` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_451`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_451` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_467`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_467` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_467`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_467` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_483`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_483` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_483`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_483` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_499`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_499` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_499`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_499` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_51`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_51` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_51`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_51` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_67`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_67` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_67`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_67` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_83`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_83` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_83`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_83` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_99`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_99` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_99`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_99` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_99` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:49:05
