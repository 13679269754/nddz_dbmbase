-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: pay_order_center_00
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
-- Current Database: `pay_order_center_00`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `pay_order_center_00` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `pay_order_center_00`;

--
-- Table structure for table `t_commodity_limit_month`
--

DROP TABLE IF EXISTS `t_commodity_limit_month`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month`
--

LOCK TABLES `t_commodity_limit_month` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_limit_month_202602`
--

DROP TABLE IF EXISTS `t_commodity_limit_month_202602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month_202602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month_202602`
--

LOCK TABLES `t_commodity_limit_month_202602` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month_202602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month_202602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_limit_month_202603`
--

DROP TABLE IF EXISTS `t_commodity_limit_month_202603`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month_202603` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month_202603`
--

LOCK TABLES `t_commodity_limit_month_202603` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month_202603` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month_202603` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_limit_month_202604`
--

DROP TABLE IF EXISTS `t_commodity_limit_month_202604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month_202604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month_202604`
--

LOCK TABLES `t_commodity_limit_month_202604` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month_202604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month_202604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_limit_month_202605`
--

DROP TABLE IF EXISTS `t_commodity_limit_month_202605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month_202605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month_202605`
--

LOCK TABLES `t_commodity_limit_month_202605` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month_202605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month_202605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_limit_month_202606`
--

DROP TABLE IF EXISTS `t_commodity_limit_month_202606`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_limit_month_202606` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每月礼包表 按月分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_limit_month_202606`
--

LOCK TABLES `t_commodity_limit_month_202606` WRITE;
/*!40000 ALTER TABLE `t_commodity_limit_month_202606` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_limit_month_202606` ENABLE KEYS */;
UNLOCK TABLES;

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
-- Table structure for table `t_commodity_log_0`
--

DROP TABLE IF EXISTS `t_commodity_log_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_0` (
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
-- Dumping data for table `t_commodity_log_0`
--

LOCK TABLES `t_commodity_log_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_112`
--

DROP TABLE IF EXISTS `t_commodity_log_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_112` (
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
-- Dumping data for table `t_commodity_log_112`
--

LOCK TABLES `t_commodity_log_112` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_128`
--

DROP TABLE IF EXISTS `t_commodity_log_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_128` (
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
-- Dumping data for table `t_commodity_log_128`
--

LOCK TABLES `t_commodity_log_128` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_144`
--

DROP TABLE IF EXISTS `t_commodity_log_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_144` (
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
-- Dumping data for table `t_commodity_log_144`
--

LOCK TABLES `t_commodity_log_144` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_16`
--

DROP TABLE IF EXISTS `t_commodity_log_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_16` (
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
-- Dumping data for table `t_commodity_log_16`
--

LOCK TABLES `t_commodity_log_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_160`
--

DROP TABLE IF EXISTS `t_commodity_log_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_160` (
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
-- Dumping data for table `t_commodity_log_160`
--

LOCK TABLES `t_commodity_log_160` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_176`
--

DROP TABLE IF EXISTS `t_commodity_log_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_176` (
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
-- Dumping data for table `t_commodity_log_176`
--

LOCK TABLES `t_commodity_log_176` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_192`
--

DROP TABLE IF EXISTS `t_commodity_log_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_192` (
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
-- Dumping data for table `t_commodity_log_192`
--

LOCK TABLES `t_commodity_log_192` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_208`
--

DROP TABLE IF EXISTS `t_commodity_log_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_208` (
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
-- Dumping data for table `t_commodity_log_208`
--

LOCK TABLES `t_commodity_log_208` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_224`
--

DROP TABLE IF EXISTS `t_commodity_log_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_224` (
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
-- Dumping data for table `t_commodity_log_224`
--

LOCK TABLES `t_commodity_log_224` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_240`
--

DROP TABLE IF EXISTS `t_commodity_log_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_240` (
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
-- Dumping data for table `t_commodity_log_240`
--

LOCK TABLES `t_commodity_log_240` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_256`
--

DROP TABLE IF EXISTS `t_commodity_log_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_256` (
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
-- Dumping data for table `t_commodity_log_256`
--

LOCK TABLES `t_commodity_log_256` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_272`
--

DROP TABLE IF EXISTS `t_commodity_log_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_272` (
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
-- Dumping data for table `t_commodity_log_272`
--

LOCK TABLES `t_commodity_log_272` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_288`
--

DROP TABLE IF EXISTS `t_commodity_log_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_288` (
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
-- Dumping data for table `t_commodity_log_288`
--

LOCK TABLES `t_commodity_log_288` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_304`
--

DROP TABLE IF EXISTS `t_commodity_log_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_304` (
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
-- Dumping data for table `t_commodity_log_304`
--

LOCK TABLES `t_commodity_log_304` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_32`
--

DROP TABLE IF EXISTS `t_commodity_log_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_32` (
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
-- Dumping data for table `t_commodity_log_32`
--

LOCK TABLES `t_commodity_log_32` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_320`
--

DROP TABLE IF EXISTS `t_commodity_log_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_320` (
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
-- Dumping data for table `t_commodity_log_320`
--

LOCK TABLES `t_commodity_log_320` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_336`
--

DROP TABLE IF EXISTS `t_commodity_log_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_336` (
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
-- Dumping data for table `t_commodity_log_336`
--

LOCK TABLES `t_commodity_log_336` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_352`
--

DROP TABLE IF EXISTS `t_commodity_log_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_352` (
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
-- Dumping data for table `t_commodity_log_352`
--

LOCK TABLES `t_commodity_log_352` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_368`
--

DROP TABLE IF EXISTS `t_commodity_log_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_368` (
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
-- Dumping data for table `t_commodity_log_368`
--

LOCK TABLES `t_commodity_log_368` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_384`
--

DROP TABLE IF EXISTS `t_commodity_log_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_384` (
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
-- Dumping data for table `t_commodity_log_384`
--

LOCK TABLES `t_commodity_log_384` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_400`
--

DROP TABLE IF EXISTS `t_commodity_log_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_400` (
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
-- Dumping data for table `t_commodity_log_400`
--

LOCK TABLES `t_commodity_log_400` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_416`
--

DROP TABLE IF EXISTS `t_commodity_log_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_416` (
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
-- Dumping data for table `t_commodity_log_416`
--

LOCK TABLES `t_commodity_log_416` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_432`
--

DROP TABLE IF EXISTS `t_commodity_log_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_432` (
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
-- Dumping data for table `t_commodity_log_432`
--

LOCK TABLES `t_commodity_log_432` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_448`
--

DROP TABLE IF EXISTS `t_commodity_log_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_448` (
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
-- Dumping data for table `t_commodity_log_448`
--

LOCK TABLES `t_commodity_log_448` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_464`
--

DROP TABLE IF EXISTS `t_commodity_log_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_464` (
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
-- Dumping data for table `t_commodity_log_464`
--

LOCK TABLES `t_commodity_log_464` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_48`
--

DROP TABLE IF EXISTS `t_commodity_log_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_48` (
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
-- Dumping data for table `t_commodity_log_48`
--

LOCK TABLES `t_commodity_log_48` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_480`
--

DROP TABLE IF EXISTS `t_commodity_log_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_480` (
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
-- Dumping data for table `t_commodity_log_480`
--

LOCK TABLES `t_commodity_log_480` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_496`
--

DROP TABLE IF EXISTS `t_commodity_log_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_496` (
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
-- Dumping data for table `t_commodity_log_496`
--

LOCK TABLES `t_commodity_log_496` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_64`
--

DROP TABLE IF EXISTS `t_commodity_log_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_64` (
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
-- Dumping data for table `t_commodity_log_64`
--

LOCK TABLES `t_commodity_log_64` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_80`
--

DROP TABLE IF EXISTS `t_commodity_log_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_80` (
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
-- Dumping data for table `t_commodity_log_80`
--

LOCK TABLES `t_commodity_log_80` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_96`
--

DROP TABLE IF EXISTS `t_commodity_log_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_96` (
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
-- Dumping data for table `t_commodity_log_96`
--

LOCK TABLES `t_commodity_log_96` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_96` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily`
--

DROP TABLE IF EXISTS `t_commodity_log_daily`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily`
--

LOCK TABLES `t_commodity_log_daily` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260304`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260304`
--

LOCK TABLES `t_commodity_log_daily_20260304` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260305`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260305`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260305` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260305`
--

LOCK TABLES `t_commodity_log_daily_20260305` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260305` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260305` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260306`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260306`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260306` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260306`
--

LOCK TABLES `t_commodity_log_daily_20260306` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260306` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260306` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260307`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260307`
--

LOCK TABLES `t_commodity_log_daily_20260307` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260308`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260308`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260308` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260308`
--

LOCK TABLES `t_commodity_log_daily_20260308` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260308` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260308` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260309`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260309` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260309`
--

LOCK TABLES `t_commodity_log_daily_20260309` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260310`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260310`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260310` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260310`
--

LOCK TABLES `t_commodity_log_daily_20260310` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260310` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260310` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260311`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260311`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260311` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260311`
--

LOCK TABLES `t_commodity_log_daily_20260311` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260311` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260311` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260312`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260312`
--

LOCK TABLES `t_commodity_log_daily_20260312` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260313`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260313`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260313` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260313`
--

LOCK TABLES `t_commodity_log_daily_20260313` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260313` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260313` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260314`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260314`
--

LOCK TABLES `t_commodity_log_daily_20260314` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260315`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260315`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260315` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260315`
--

LOCK TABLES `t_commodity_log_daily_20260315` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260315` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260315` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260316`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260316`
--

LOCK TABLES `t_commodity_log_daily_20260316` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260317`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260317`
--

LOCK TABLES `t_commodity_log_daily_20260317` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260318`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260318`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260318` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260318`
--

LOCK TABLES `t_commodity_log_daily_20260318` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260318` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260318` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260319`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260319`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260319` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260319`
--

LOCK TABLES `t_commodity_log_daily_20260319` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260319` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260319` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260320`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260320`
--

LOCK TABLES `t_commodity_log_daily_20260320` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260321`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260321`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260321` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260321`
--

LOCK TABLES `t_commodity_log_daily_20260321` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260321` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260321` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260322`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260322`
--

LOCK TABLES `t_commodity_log_daily_20260322` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260323`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260323`
--

LOCK TABLES `t_commodity_log_daily_20260323` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260324`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260324`
--

LOCK TABLES `t_commodity_log_daily_20260324` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260325`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260325`
--

LOCK TABLES `t_commodity_log_daily_20260325` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260326`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260326`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260326` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260326`
--

LOCK TABLES `t_commodity_log_daily_20260326` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260326` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260326` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260327`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260327`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260327` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260327`
--

LOCK TABLES `t_commodity_log_daily_20260327` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260327` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260327` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260328`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260328`
--

LOCK TABLES `t_commodity_log_daily_20260328` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260329`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260329`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260329` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260329`
--

LOCK TABLES `t_commodity_log_daily_20260329` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260329` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260329` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260330`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260330`
--

LOCK TABLES `t_commodity_log_daily_20260330` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260331`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260331`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260331` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260331`
--

LOCK TABLES `t_commodity_log_daily_20260331` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260331` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260331` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260401`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260401`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260401` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260401`
--

LOCK TABLES `t_commodity_log_daily_20260401` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260401` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260401` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260402`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260402`
--

LOCK TABLES `t_commodity_log_daily_20260402` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260403`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260403`
--

LOCK TABLES `t_commodity_log_daily_20260403` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260404`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260404`
--

LOCK TABLES `t_commodity_log_daily_20260404` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260405`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260405`
--

LOCK TABLES `t_commodity_log_daily_20260405` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260406`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260406`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260406` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260406`
--

LOCK TABLES `t_commodity_log_daily_20260406` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260406` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260406` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260407`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260407`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260407` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260407`
--

LOCK TABLES `t_commodity_log_daily_20260407` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260407` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260407` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260408`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260408`
--

LOCK TABLES `t_commodity_log_daily_20260408` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260409`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260409`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260409` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260409`
--

LOCK TABLES `t_commodity_log_daily_20260409` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260409` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260409` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260410`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260410`
--

LOCK TABLES `t_commodity_log_daily_20260410` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260411`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260411`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260411` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260411`
--

LOCK TABLES `t_commodity_log_daily_20260411` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260411` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260411` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260415`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260415`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260415` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260415`
--

LOCK TABLES `t_commodity_log_daily_20260415` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260415` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260415` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260416`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260416`
--

LOCK TABLES `t_commodity_log_daily_20260416` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260417`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260417`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260417` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260417`
--

LOCK TABLES `t_commodity_log_daily_20260417` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260417` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260417` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260418`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260418`
--

LOCK TABLES `t_commodity_log_daily_20260418` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260419`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260419`
--

LOCK TABLES `t_commodity_log_daily_20260419` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260420`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260420`
--

LOCK TABLES `t_commodity_log_daily_20260420` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260421`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260421`
--

LOCK TABLES `t_commodity_log_daily_20260421` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_log_daily_20260422`
--

DROP TABLE IF EXISTS `t_commodity_log_daily_20260422`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_log_daily_20260422` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `PayNum` int NOT NULL DEFAULT '0' COMMENT '购买次数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_UserKindCommidity` (`UserId`,`GameId`,`CommodityPackGroupId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='每周礼包表 按周分表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_log_daily_20260422`
--

LOCK TABLES `t_commodity_log_daily_20260422` WRITE;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260422` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_log_daily_20260422` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260311_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_0`
--

LOCK TABLES `t_commodity_order_20260311_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260311_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260311_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260311_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260311_16`
--

LOCK TABLES `t_commodity_order_20260311_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260311_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260311_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260312_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_0`
--

LOCK TABLES `t_commodity_order_20260312_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260312_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260312_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260312_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260312_16`
--

LOCK TABLES `t_commodity_order_20260312_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260312_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260312_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260313_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_0`
--

LOCK TABLES `t_commodity_order_20260313_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260313_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260313_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260313_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260313_16`
--

LOCK TABLES `t_commodity_order_20260313_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260313_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260313_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260314_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_0`
--

LOCK TABLES `t_commodity_order_20260314_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260314_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260314_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260314_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260314_16`
--

LOCK TABLES `t_commodity_order_20260314_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260314_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260314_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260315_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_0`
--

LOCK TABLES `t_commodity_order_20260315_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260315_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260315_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260315_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260315_16`
--

LOCK TABLES `t_commodity_order_20260315_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260315_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260315_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260316_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_0`
--

LOCK TABLES `t_commodity_order_20260316_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260316_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260316_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260316_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260316_16`
--

LOCK TABLES `t_commodity_order_20260316_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260316_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260316_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260317_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_0`
--

LOCK TABLES `t_commodity_order_20260317_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260317_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260317_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260317_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260317_16`
--

LOCK TABLES `t_commodity_order_20260317_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260317_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260317_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260318_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_0`
--

LOCK TABLES `t_commodity_order_20260318_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260318_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260318_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260318_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260318_16`
--

LOCK TABLES `t_commodity_order_20260318_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260318_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260318_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260319_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_0`
--

LOCK TABLES `t_commodity_order_20260319_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260319_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260319_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260319_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260319_16`
--

LOCK TABLES `t_commodity_order_20260319_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260319_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260319_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260320_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_0`
--

LOCK TABLES `t_commodity_order_20260320_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260320_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260320_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260320_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260320_16`
--

LOCK TABLES `t_commodity_order_20260320_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260320_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260320_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260321_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_0`
--

LOCK TABLES `t_commodity_order_20260321_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260321_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260321_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260321_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260321_16`
--

LOCK TABLES `t_commodity_order_20260321_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260321_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260321_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260322_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_0`
--

LOCK TABLES `t_commodity_order_20260322_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260322_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260322_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260322_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260322_16`
--

LOCK TABLES `t_commodity_order_20260322_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260322_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260322_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260323_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_0`
--

LOCK TABLES `t_commodity_order_20260323_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260323_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260323_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260323_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260323_16`
--

LOCK TABLES `t_commodity_order_20260323_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260323_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260323_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260324_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_0`
--

LOCK TABLES `t_commodity_order_20260324_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260324_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260324_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260324_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260324_16`
--

LOCK TABLES `t_commodity_order_20260324_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260324_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260324_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260325_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_0`
--

LOCK TABLES `t_commodity_order_20260325_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260325_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260325_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260325_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260325_16`
--

LOCK TABLES `t_commodity_order_20260325_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260325_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260325_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260326_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_0`
--

LOCK TABLES `t_commodity_order_20260326_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260326_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260326_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260326_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260326_16`
--

LOCK TABLES `t_commodity_order_20260326_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260326_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260326_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260327_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_0`
--

LOCK TABLES `t_commodity_order_20260327_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260327_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260327_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260327_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260327_16`
--

LOCK TABLES `t_commodity_order_20260327_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260327_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260327_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260328_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_0`
--

LOCK TABLES `t_commodity_order_20260328_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260328_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260328_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260328_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260328_16`
--

LOCK TABLES `t_commodity_order_20260328_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260328_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260328_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260329_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_0`
--

LOCK TABLES `t_commodity_order_20260329_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260329_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260329_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260329_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260329_16`
--

LOCK TABLES `t_commodity_order_20260329_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260329_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260329_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260330_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_0`
--

LOCK TABLES `t_commodity_order_20260330_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260330_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260330_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260330_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260330_16`
--

LOCK TABLES `t_commodity_order_20260330_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260330_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260330_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260331_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_0`
--

LOCK TABLES `t_commodity_order_20260331_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260331_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260331_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260331_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260331_16`
--

LOCK TABLES `t_commodity_order_20260331_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260331_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260331_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260401_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_0`
--

LOCK TABLES `t_commodity_order_20260401_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260401_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260401_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260401_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260401_16`
--

LOCK TABLES `t_commodity_order_20260401_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260401_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260401_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260402_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_0`
--

LOCK TABLES `t_commodity_order_20260402_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260402_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260402_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260402_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260402_16`
--

LOCK TABLES `t_commodity_order_20260402_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260402_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260402_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260403_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_0`
--

LOCK TABLES `t_commodity_order_20260403_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260403_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260403_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260403_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260403_16`
--

LOCK TABLES `t_commodity_order_20260403_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260403_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260403_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260404_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_0`
--

LOCK TABLES `t_commodity_order_20260404_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260404_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260404_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260404_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260404_16`
--

LOCK TABLES `t_commodity_order_20260404_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260404_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260404_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260405_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_0`
--

LOCK TABLES `t_commodity_order_20260405_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260405_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260405_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260405_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260405_16`
--

LOCK TABLES `t_commodity_order_20260405_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260405_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260405_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260406_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_0`
--

LOCK TABLES `t_commodity_order_20260406_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260406_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260406_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260406_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260406_16`
--

LOCK TABLES `t_commodity_order_20260406_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260406_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260406_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260407_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_0`
--

LOCK TABLES `t_commodity_order_20260407_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260407_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260407_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260407_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260407_16`
--

LOCK TABLES `t_commodity_order_20260407_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260407_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260407_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260408_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_0`
--

LOCK TABLES `t_commodity_order_20260408_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260408_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260408_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260408_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260408_16`
--

LOCK TABLES `t_commodity_order_20260408_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260408_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260408_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260409_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_0`
--

LOCK TABLES `t_commodity_order_20260409_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260409_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260409_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260409_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260409_16`
--

LOCK TABLES `t_commodity_order_20260409_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260409_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260409_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260410_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_0`
--

LOCK TABLES `t_commodity_order_20260410_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260410_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260410_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260410_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260410_16`
--

LOCK TABLES `t_commodity_order_20260410_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260410_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260410_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260411_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_0`
--

LOCK TABLES `t_commodity_order_20260411_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260411_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260411_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260411_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260411_16`
--

LOCK TABLES `t_commodity_order_20260411_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260411_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260411_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_20260415_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_0`
--

LOCK TABLES `t_commodity_order_20260415_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260415_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260415_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260415_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260415_16`
--

LOCK TABLES `t_commodity_order_20260415_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260415_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260415_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_0`
--

LOCK TABLES `t_commodity_order_20260416_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260416_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260416_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260416_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260416_16`
--

LOCK TABLES `t_commodity_order_20260416_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260416_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260416_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_0`
--

LOCK TABLES `t_commodity_order_20260417_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260417_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260417_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260417_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260417_16`
--

LOCK TABLES `t_commodity_order_20260417_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260417_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260417_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_0`
--

LOCK TABLES `t_commodity_order_20260418_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260418_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260418_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260418_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260418_16`
--

LOCK TABLES `t_commodity_order_20260418_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260418_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260418_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_0`
--

LOCK TABLES `t_commodity_order_20260419_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260419_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260419_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260419_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260419_16`
--

LOCK TABLES `t_commodity_order_20260419_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260419_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260419_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_0`
--

LOCK TABLES `t_commodity_order_20260420_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260420_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260420_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260420_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260420_16`
--

LOCK TABLES `t_commodity_order_20260420_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260420_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260420_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_0`
--

LOCK TABLES `t_commodity_order_20260421_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260421_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260421_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260421_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260421_16`
--

LOCK TABLES `t_commodity_order_20260421_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260421_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260421_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_0`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_0`
--

LOCK TABLES `t_commodity_order_20260422_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_20260422_16`
--

DROP TABLE IF EXISTS `t_commodity_order_20260422_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_20260422_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `CommodityPackId` int NOT NULL DEFAULT '0' COMMENT '商品包Id',
  `CommodityPackName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '商品包名',
  `CommodityPackGroupId` int NOT NULL DEFAULT '0' COMMENT '商品包组Id',
  `AppId` int NOT NULL DEFAULT '0' COMMENT '应用Id',
  `GameId` int NOT NULL DEFAULT '0' COMMENT '游戏Id',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户Id',
  `UnionId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '主渠道号',
  `SiteId` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '子渠道号',
  `ClientVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '版本',
  `BizOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '业务订单Id',
  `ThirdOrderId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '第三方订单Id',
  `UserIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户Ip',
  `OrderCount` int NOT NULL DEFAULT '0' COMMENT '订单数量',
  `UnitPrice` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '单价',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `ExpandJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '扩展字段',
  `OrderItemJson` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单项明细Json，预存',
  `CallbackUrl` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调地址',
  `CallbackSalt` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '回调加密盐',
  `CallbackCount` int NOT NULL DEFAULT '0' COMMENT '回调次数',
  `CanCallback` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否可以回调',
  `CallbackSuccess` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否回调成功',
  `FirstCallTime` datetime(3) DEFAULT NULL COMMENT '首次回调时间',
  `LastCallTime` datetime(3) DEFAULT NULL COMMENT '最后一次回调时间',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `ModifiedTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '修改时间',
  `Remark` varchar(512) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '备注',
  `OrderVersion` varchar(16) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '订单版本',
  `SceneId` int NOT NULL DEFAULT '0' COMMENT '场景Id',
  `DeviceId` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '' COMMENT '设备ID IMEI',
  `RoomId` int NOT NULL DEFAULT '0' COMMENT '房间ID',
  `TableId` int NOT NULL DEFAULT '0' COMMENT '桌子ID',
  `BureauId` int NOT NULL DEFAULT '0' COMMENT '局号',
  `MatchId` int NOT NULL DEFAULT '0' COMMENT '赛事ID',
  `ServiceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源服务Id',
  `SourceId` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '来源Id (可传类似 商品Id 、主键相关的标识Id)',
  `SubSceneId` bigint NOT NULL DEFAULT '0' COMMENT '子场景',
  PRIMARY KEY (`SysId`),
  KEY `idx_ModifiedTime` (`ModifiedTime`),
  KEY `idx_create_statue` (`CreateDate`,`State`,`CallbackCount`,`CanCallback`,`CallbackSuccess`),
  KEY `idx_app_gameid_BizOrderId` (`BizOrderId`,`AppId`,`GameId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单表分库分表 按天+商品订单号id 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_20260422_16`
--

LOCK TABLES `t_commodity_order_20260422_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_20260422_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_20260422_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260311_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_0`
--

LOCK TABLES `t_commodity_order_item_20260311_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260311_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260311_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260311_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260311_16`
--

LOCK TABLES `t_commodity_order_item_20260311_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260311_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260312_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_0`
--

LOCK TABLES `t_commodity_order_item_20260312_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260312_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260312_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260312_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260312_16`
--

LOCK TABLES `t_commodity_order_item_20260312_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260312_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260313_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_0`
--

LOCK TABLES `t_commodity_order_item_20260313_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260313_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260313_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260313_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260313_16`
--

LOCK TABLES `t_commodity_order_item_20260313_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260313_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260314_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_0`
--

LOCK TABLES `t_commodity_order_item_20260314_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260314_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260314_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260314_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260314_16`
--

LOCK TABLES `t_commodity_order_item_20260314_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260314_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260315_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_0`
--

LOCK TABLES `t_commodity_order_item_20260315_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260315_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260315_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260315_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260315_16`
--

LOCK TABLES `t_commodity_order_item_20260315_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260315_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260316_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_0`
--

LOCK TABLES `t_commodity_order_item_20260316_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260316_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260316_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260316_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260316_16`
--

LOCK TABLES `t_commodity_order_item_20260316_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260316_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260317_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_0`
--

LOCK TABLES `t_commodity_order_item_20260317_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260317_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260317_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260317_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260317_16`
--

LOCK TABLES `t_commodity_order_item_20260317_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260317_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260318_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_0`
--

LOCK TABLES `t_commodity_order_item_20260318_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260318_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260318_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260318_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260318_16`
--

LOCK TABLES `t_commodity_order_item_20260318_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260318_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260319_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_0`
--

LOCK TABLES `t_commodity_order_item_20260319_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260319_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260319_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260319_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260319_16`
--

LOCK TABLES `t_commodity_order_item_20260319_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260319_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260320_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_0`
--

LOCK TABLES `t_commodity_order_item_20260320_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260320_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260320_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260320_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260320_16`
--

LOCK TABLES `t_commodity_order_item_20260320_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260320_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260321_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_0`
--

LOCK TABLES `t_commodity_order_item_20260321_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260321_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260321_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260321_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260321_16`
--

LOCK TABLES `t_commodity_order_item_20260321_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260321_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260322_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_0`
--

LOCK TABLES `t_commodity_order_item_20260322_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260322_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260322_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260322_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260322_16`
--

LOCK TABLES `t_commodity_order_item_20260322_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260322_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260323_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_0`
--

LOCK TABLES `t_commodity_order_item_20260323_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260323_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260323_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260323_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260323_16`
--

LOCK TABLES `t_commodity_order_item_20260323_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260323_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260324_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_0`
--

LOCK TABLES `t_commodity_order_item_20260324_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260324_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260324_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260324_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260324_16`
--

LOCK TABLES `t_commodity_order_item_20260324_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260324_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260325_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_0`
--

LOCK TABLES `t_commodity_order_item_20260325_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260325_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260325_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260325_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260325_16`
--

LOCK TABLES `t_commodity_order_item_20260325_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260325_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260326_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_0`
--

LOCK TABLES `t_commodity_order_item_20260326_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260326_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260326_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260326_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260326_16`
--

LOCK TABLES `t_commodity_order_item_20260326_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260326_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260327_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_0`
--

LOCK TABLES `t_commodity_order_item_20260327_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260327_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260327_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260327_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260327_16`
--

LOCK TABLES `t_commodity_order_item_20260327_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260327_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260328_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_0`
--

LOCK TABLES `t_commodity_order_item_20260328_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260328_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260328_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260328_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260328_16`
--

LOCK TABLES `t_commodity_order_item_20260328_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260328_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260329_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_0`
--

LOCK TABLES `t_commodity_order_item_20260329_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260329_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260329_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260329_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260329_16`
--

LOCK TABLES `t_commodity_order_item_20260329_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260329_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260330_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_0`
--

LOCK TABLES `t_commodity_order_item_20260330_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260330_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260330_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260330_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260330_16`
--

LOCK TABLES `t_commodity_order_item_20260330_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260330_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260331_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_0`
--

LOCK TABLES `t_commodity_order_item_20260331_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260331_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260331_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260331_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260331_16`
--

LOCK TABLES `t_commodity_order_item_20260331_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260331_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260401_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_0`
--

LOCK TABLES `t_commodity_order_item_20260401_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260401_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260401_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260401_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260401_16`
--

LOCK TABLES `t_commodity_order_item_20260401_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260401_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260402_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_0`
--

LOCK TABLES `t_commodity_order_item_20260402_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260402_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260402_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260402_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260402_16`
--

LOCK TABLES `t_commodity_order_item_20260402_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260402_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260403_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_0`
--

LOCK TABLES `t_commodity_order_item_20260403_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260403_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260403_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260403_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260403_16`
--

LOCK TABLES `t_commodity_order_item_20260403_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260403_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260404_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_0`
--

LOCK TABLES `t_commodity_order_item_20260404_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260404_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260404_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260404_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260404_16`
--

LOCK TABLES `t_commodity_order_item_20260404_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260404_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260405_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_0`
--

LOCK TABLES `t_commodity_order_item_20260405_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260405_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260405_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260405_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260405_16`
--

LOCK TABLES `t_commodity_order_item_20260405_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260405_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260406_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_0`
--

LOCK TABLES `t_commodity_order_item_20260406_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260406_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260406_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260406_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260406_16`
--

LOCK TABLES `t_commodity_order_item_20260406_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260406_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260407_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_0`
--

LOCK TABLES `t_commodity_order_item_20260407_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260407_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260407_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260407_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260407_16`
--

LOCK TABLES `t_commodity_order_item_20260407_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260407_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260408_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_0`
--

LOCK TABLES `t_commodity_order_item_20260408_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260408_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260408_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260408_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260408_16`
--

LOCK TABLES `t_commodity_order_item_20260408_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260408_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260409_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_0`
--

LOCK TABLES `t_commodity_order_item_20260409_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260409_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260409_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260409_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260409_16`
--

LOCK TABLES `t_commodity_order_item_20260409_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260409_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260410_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_0`
--

LOCK TABLES `t_commodity_order_item_20260410_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260410_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260410_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260410_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260410_16`
--

LOCK TABLES `t_commodity_order_item_20260410_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260410_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260411_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_0`
--

LOCK TABLES `t_commodity_order_item_20260411_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260411_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260411_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260411_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260411_16`
--

LOCK TABLES `t_commodity_order_item_20260411_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260411_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_order_item_20260415_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_0`
--

LOCK TABLES `t_commodity_order_item_20260415_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260415_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260415_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260415_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260415_16`
--

LOCK TABLES `t_commodity_order_item_20260415_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260415_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_0`
--

LOCK TABLES `t_commodity_order_item_20260416_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260416_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260416_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260416_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260416_16`
--

LOCK TABLES `t_commodity_order_item_20260416_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260416_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_0`
--

LOCK TABLES `t_commodity_order_item_20260417_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260417_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260417_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260417_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260417_16`
--

LOCK TABLES `t_commodity_order_item_20260417_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260417_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_0`
--

LOCK TABLES `t_commodity_order_item_20260418_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260418_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260418_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260418_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260418_16`
--

LOCK TABLES `t_commodity_order_item_20260418_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260418_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_0`
--

LOCK TABLES `t_commodity_order_item_20260419_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260419_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260419_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260419_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260419_16`
--

LOCK TABLES `t_commodity_order_item_20260419_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260419_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_0`
--

LOCK TABLES `t_commodity_order_item_20260420_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260420_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260420_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260420_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260420_16`
--

LOCK TABLES `t_commodity_order_item_20260420_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260420_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_0`
--

LOCK TABLES `t_commodity_order_item_20260421_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260421_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260421_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260421_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260421_16`
--

LOCK TABLES `t_commodity_order_item_20260421_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260421_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_0`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_0` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_0`
--

LOCK TABLES `t_commodity_order_item_20260422_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_order_item_20260422_16`
--

DROP TABLE IF EXISTS `t_commodity_order_item_20260422_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_order_item_20260422_16` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `OrderId` bigint NOT NULL DEFAULT '0' COMMENT '订单Id',
  `ItemId` int NOT NULL DEFAULT '0' COMMENT '具体Item对应的道具或者其他商品的Id',
  `ItemType` int NOT NULL DEFAULT '0' COMMENT '商品类型',
  `IntPara1` int DEFAULT '0' COMMENT '扩展参数1 道具类型 存 PropUseTypeId',
  `IntPara2` int DEFAULT '0' COMMENT '扩展参数2 道具类型 存 RewardConfigId',
  `Price` decimal(18,2) NOT NULL DEFAULT '0.00' COMMENT '价格',
  `State` tinyint NOT NULL DEFAULT '0' COMMENT '状态',
  `RetryCount` int NOT NULL DEFAULT '0' COMMENT '重试数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpdateTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '道具Id',
  `ItemTag` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '标签',
  `ItemCount` bigint NOT NULL DEFAULT '0' COMMENT '数量',
  PRIMARY KEY (`SysId`),
  KEY `idx_orderid_state` (`OrderId`,`State`),
  KEY `idx_create` (`CreateDate`,`OrderId`,`ItemId`,`State`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci COMMENT='商品订单项表 按天+商品订单号OrderId 分16张表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_commodity_order_item_20260422_16`
--

LOCK TABLES `t_commodity_order_item_20260422_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_order_item_20260422_16` ENABLE KEYS */;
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
-- Table structure for table `t_commodity_pay_limit_log_by_first_0`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_0`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_0` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_0`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_0` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_0` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_0` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_112`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_112` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_112`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_112` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_128`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_128` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_128`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_128` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_144`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_144` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_144`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_144` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_16`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_16` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_16`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_16` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_160`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_160` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_160`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_160` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_176`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_176` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_176`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_176` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_192`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_192` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_192`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_192` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_208`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_208` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_208`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_208` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_224`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_224` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_224`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_224` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_240`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_240` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_240`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_240` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_256`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_256` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_256`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_256` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_272`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_272` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_272`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_272` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_288`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_288` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_288`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_288` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_304`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_304` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_304`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_304` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_32`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_32`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_32` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_32`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_32` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_32` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_32` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_320`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_320` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_320`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_320` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_336`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_336` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_336`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_336` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_352`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_352` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_352`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_352` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_368`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_368` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_368`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_368` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_384`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_384` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_384`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_384` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_400`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_400` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_400`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_400` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_416`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_416` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_416`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_416` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_432`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_432` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_432`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_432` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_448`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_448` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_448`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_448` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_464`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_464` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_464`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_464` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_48`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_48` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_48`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_48` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_480`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_480` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_480`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_480` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_496`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_496` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_496`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_496` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_64`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_64`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_64` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_64`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_64` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_64` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_64` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_80`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_80` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_80`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_80` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_commodity_pay_limit_log_by_first_96`
--

DROP TABLE IF EXISTS `t_commodity_pay_limit_log_by_first_96`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_commodity_pay_limit_log_by_first_96` (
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
-- Dumping data for table `t_commodity_pay_limit_log_by_first_96`
--

LOCK TABLES `t_commodity_pay_limit_log_by_first_96` WRITE;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_96` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_commodity_pay_limit_log_by_first_96` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:00:29
