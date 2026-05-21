-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: propcenter_24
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
-- Current Database: `propcenter_24`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `propcenter_24` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `propcenter_24`;

--
-- Table structure for table `t_prop_dynamic_param_value`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value`
--

LOCK TABLES `t_prop_dynamic_param_value` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1016`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1016` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1016`
--

LOCK TABLES `t_prop_dynamic_param_value_1016` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1048`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1048` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1048`
--

LOCK TABLES `t_prop_dynamic_param_value_1048` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1080`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1080` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1080`
--

LOCK TABLES `t_prop_dynamic_param_value_1080` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1112`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1112`
--

LOCK TABLES `t_prop_dynamic_param_value_1112` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1144`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1144`
--

LOCK TABLES `t_prop_dynamic_param_value_1144` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1176`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1176`
--

LOCK TABLES `t_prop_dynamic_param_value_1176` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_120`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_120` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_120`
--

LOCK TABLES `t_prop_dynamic_param_value_120` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1208`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1208`
--

LOCK TABLES `t_prop_dynamic_param_value_1208` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1240`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1240`
--

LOCK TABLES `t_prop_dynamic_param_value_1240` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1272`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1272`
--

LOCK TABLES `t_prop_dynamic_param_value_1272` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1304`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1304`
--

LOCK TABLES `t_prop_dynamic_param_value_1304` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1336`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1336`
--

LOCK TABLES `t_prop_dynamic_param_value_1336` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1368`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1368`
--

LOCK TABLES `t_prop_dynamic_param_value_1368` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1400`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1400`
--

LOCK TABLES `t_prop_dynamic_param_value_1400` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1432`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1432`
--

LOCK TABLES `t_prop_dynamic_param_value_1432` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1464`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1464`
--

LOCK TABLES `t_prop_dynamic_param_value_1464` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1496`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1496`
--

LOCK TABLES `t_prop_dynamic_param_value_1496` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_152`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_152` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_152`
--

LOCK TABLES `t_prop_dynamic_param_value_152` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1528`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1528`
--

LOCK TABLES `t_prop_dynamic_param_value_1528` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1560`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1560`
--

LOCK TABLES `t_prop_dynamic_param_value_1560` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1592`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1592`
--

LOCK TABLES `t_prop_dynamic_param_value_1592` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1624`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1624`
--

LOCK TABLES `t_prop_dynamic_param_value_1624` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1656`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1656`
--

LOCK TABLES `t_prop_dynamic_param_value_1656` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1688`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1688`
--

LOCK TABLES `t_prop_dynamic_param_value_1688` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1720`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1720`
--

LOCK TABLES `t_prop_dynamic_param_value_1720` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1752`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1752`
--

LOCK TABLES `t_prop_dynamic_param_value_1752` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1784`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1784`
--

LOCK TABLES `t_prop_dynamic_param_value_1784` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1816`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1816`
--

LOCK TABLES `t_prop_dynamic_param_value_1816` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_184`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_184` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_184`
--

LOCK TABLES `t_prop_dynamic_param_value_184` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1848`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1848`
--

LOCK TABLES `t_prop_dynamic_param_value_1848` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1880`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1880`
--

LOCK TABLES `t_prop_dynamic_param_value_1880` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1912`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1912`
--

LOCK TABLES `t_prop_dynamic_param_value_1912` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1944`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1944`
--

LOCK TABLES `t_prop_dynamic_param_value_1944` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1976`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1976`
--

LOCK TABLES `t_prop_dynamic_param_value_1976` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2008`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2008`
--

LOCK TABLES `t_prop_dynamic_param_value_2008` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2040`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2040` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2040`
--

LOCK TABLES `t_prop_dynamic_param_value_2040` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2072`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2072` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2072`
--

LOCK TABLES `t_prop_dynamic_param_value_2072` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2104`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2104` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2104`
--

LOCK TABLES `t_prop_dynamic_param_value_2104` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2136`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2136` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2136`
--

LOCK TABLES `t_prop_dynamic_param_value_2136` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_216`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_216` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_216`
--

LOCK TABLES `t_prop_dynamic_param_value_216` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2168`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2168` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2168`
--

LOCK TABLES `t_prop_dynamic_param_value_2168` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2200`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2200` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2200`
--

LOCK TABLES `t_prop_dynamic_param_value_2200` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2232`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2232` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2232`
--

LOCK TABLES `t_prop_dynamic_param_value_2232` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2264`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2264` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2264`
--

LOCK TABLES `t_prop_dynamic_param_value_2264` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2296`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2296` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2296`
--

LOCK TABLES `t_prop_dynamic_param_value_2296` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2328`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2328`
--

LOCK TABLES `t_prop_dynamic_param_value_2328` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2360`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2360` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2360`
--

LOCK TABLES `t_prop_dynamic_param_value_2360` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2392`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2392` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2392`
--

LOCK TABLES `t_prop_dynamic_param_value_2392` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_24`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_24` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_24`
--

LOCK TABLES `t_prop_dynamic_param_value_24` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2424`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2424` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2424`
--

LOCK TABLES `t_prop_dynamic_param_value_2424` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2456`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2456` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2456`
--

LOCK TABLES `t_prop_dynamic_param_value_2456` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_248`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_248` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_248`
--

LOCK TABLES `t_prop_dynamic_param_value_248` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2488`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2488` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2488`
--

LOCK TABLES `t_prop_dynamic_param_value_2488` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2520`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2520` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2520`
--

LOCK TABLES `t_prop_dynamic_param_value_2520` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2552`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2552` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2552`
--

LOCK TABLES `t_prop_dynamic_param_value_2552` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2584`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2584` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2584`
--

LOCK TABLES `t_prop_dynamic_param_value_2584` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2616`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2616` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2616`
--

LOCK TABLES `t_prop_dynamic_param_value_2616` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2648`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2648` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2648`
--

LOCK TABLES `t_prop_dynamic_param_value_2648` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2680`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2680` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2680`
--

LOCK TABLES `t_prop_dynamic_param_value_2680` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2712`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2712` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2712`
--

LOCK TABLES `t_prop_dynamic_param_value_2712` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2744`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2744` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2744`
--

LOCK TABLES `t_prop_dynamic_param_value_2744` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2776`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2776` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2776`
--

LOCK TABLES `t_prop_dynamic_param_value_2776` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_280`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_280` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_280`
--

LOCK TABLES `t_prop_dynamic_param_value_280` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2808`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2808` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2808`
--

LOCK TABLES `t_prop_dynamic_param_value_2808` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2840`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2840` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2840`
--

LOCK TABLES `t_prop_dynamic_param_value_2840` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2872`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2872` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2872`
--

LOCK TABLES `t_prop_dynamic_param_value_2872` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2904`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2904` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2904`
--

LOCK TABLES `t_prop_dynamic_param_value_2904` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2936`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2936` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2936`
--

LOCK TABLES `t_prop_dynamic_param_value_2936` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2968`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2968` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2968`
--

LOCK TABLES `t_prop_dynamic_param_value_2968` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3000`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3000` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3000`
--

LOCK TABLES `t_prop_dynamic_param_value_3000` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3032`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3032` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3032`
--

LOCK TABLES `t_prop_dynamic_param_value_3032` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3064`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3064` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3064`
--

LOCK TABLES `t_prop_dynamic_param_value_3064` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3096`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3096` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3096`
--

LOCK TABLES `t_prop_dynamic_param_value_3096` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_312`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_312`
--

LOCK TABLES `t_prop_dynamic_param_value_312` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3128`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3128`
--

LOCK TABLES `t_prop_dynamic_param_value_3128` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3160`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3160`
--

LOCK TABLES `t_prop_dynamic_param_value_3160` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3192`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3192`
--

LOCK TABLES `t_prop_dynamic_param_value_3192` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3224`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3224`
--

LOCK TABLES `t_prop_dynamic_param_value_3224` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3256`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3256`
--

LOCK TABLES `t_prop_dynamic_param_value_3256` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3288`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3288`
--

LOCK TABLES `t_prop_dynamic_param_value_3288` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3320`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3320`
--

LOCK TABLES `t_prop_dynamic_param_value_3320` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3352`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3352`
--

LOCK TABLES `t_prop_dynamic_param_value_3352` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3384`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3384`
--

LOCK TABLES `t_prop_dynamic_param_value_3384` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3416`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3416`
--

LOCK TABLES `t_prop_dynamic_param_value_3416` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_344`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_344` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_344`
--

LOCK TABLES `t_prop_dynamic_param_value_344` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3448`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3448`
--

LOCK TABLES `t_prop_dynamic_param_value_3448` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3480`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3480`
--

LOCK TABLES `t_prop_dynamic_param_value_3480` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3512`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3512`
--

LOCK TABLES `t_prop_dynamic_param_value_3512` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3544`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3544`
--

LOCK TABLES `t_prop_dynamic_param_value_3544` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3576`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3576`
--

LOCK TABLES `t_prop_dynamic_param_value_3576` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3608`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3608`
--

LOCK TABLES `t_prop_dynamic_param_value_3608` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3640`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3640`
--

LOCK TABLES `t_prop_dynamic_param_value_3640` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3672`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3672`
--

LOCK TABLES `t_prop_dynamic_param_value_3672` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3704`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3704`
--

LOCK TABLES `t_prop_dynamic_param_value_3704` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3736`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3736`
--

LOCK TABLES `t_prop_dynamic_param_value_3736` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_376`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_376` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_376`
--

LOCK TABLES `t_prop_dynamic_param_value_376` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3768`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3768`
--

LOCK TABLES `t_prop_dynamic_param_value_3768` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3800`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3800`
--

LOCK TABLES `t_prop_dynamic_param_value_3800` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3832`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3832`
--

LOCK TABLES `t_prop_dynamic_param_value_3832` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3864`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3864`
--

LOCK TABLES `t_prop_dynamic_param_value_3864` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3896`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3896`
--

LOCK TABLES `t_prop_dynamic_param_value_3896` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3928`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3928`
--

LOCK TABLES `t_prop_dynamic_param_value_3928` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3960`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3960`
--

LOCK TABLES `t_prop_dynamic_param_value_3960` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3992`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3992`
--

LOCK TABLES `t_prop_dynamic_param_value_3992` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4024`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4024` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4024`
--

LOCK TABLES `t_prop_dynamic_param_value_4024` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4056`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4056` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4056`
--

LOCK TABLES `t_prop_dynamic_param_value_4056` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_408`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_408`
--

LOCK TABLES `t_prop_dynamic_param_value_408` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4088`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4088` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4088`
--

LOCK TABLES `t_prop_dynamic_param_value_4088` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_440`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_440` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_440`
--

LOCK TABLES `t_prop_dynamic_param_value_440` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_472`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_472` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_472`
--

LOCK TABLES `t_prop_dynamic_param_value_472` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_504`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_504` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_504`
--

LOCK TABLES `t_prop_dynamic_param_value_504` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_536`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_536` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_536`
--

LOCK TABLES `t_prop_dynamic_param_value_536` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_56`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_56` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_56`
--

LOCK TABLES `t_prop_dynamic_param_value_56` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_568`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_568` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_568`
--

LOCK TABLES `t_prop_dynamic_param_value_568` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_600`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_600` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_600`
--

LOCK TABLES `t_prop_dynamic_param_value_600` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_632`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_632` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_632`
--

LOCK TABLES `t_prop_dynamic_param_value_632` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_664`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_664` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_664`
--

LOCK TABLES `t_prop_dynamic_param_value_664` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_696`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_696` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_696`
--

LOCK TABLES `t_prop_dynamic_param_value_696` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_728`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_728` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_728`
--

LOCK TABLES `t_prop_dynamic_param_value_728` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_760`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_760` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_760`
--

LOCK TABLES `t_prop_dynamic_param_value_760` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_792`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_792` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_792`
--

LOCK TABLES `t_prop_dynamic_param_value_792` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_824`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_824` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_824`
--

LOCK TABLES `t_prop_dynamic_param_value_824` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_856`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_856` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_856`
--

LOCK TABLES `t_prop_dynamic_param_value_856` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_88`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_88` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_88`
--

LOCK TABLES `t_prop_dynamic_param_value_88` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_88` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_888`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_888` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_888`
--

LOCK TABLES `t_prop_dynamic_param_value_888` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_920`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_920` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_920`
--

LOCK TABLES `t_prop_dynamic_param_value_920` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_952`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_952` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_952`
--

LOCK TABLES `t_prop_dynamic_param_value_952` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_984`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_984` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_984`
--

LOCK TABLES `t_prop_dynamic_param_value_984` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_temp`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_temp`
--

LOCK TABLES `t_prop_dynamic_param_value_temp` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage`
--

DROP TABLE IF EXISTS `t_user_prop_storage`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage`
--

LOCK TABLES `t_user_prop_storage` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1016`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1016` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1016`
--

LOCK TABLES `t_user_prop_storage_1016` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1048`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1048` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1048`
--

LOCK TABLES `t_user_prop_storage_1048` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1080`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1080` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1080`
--

LOCK TABLES `t_user_prop_storage_1080` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1112`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1112`
--

LOCK TABLES `t_user_prop_storage_1112` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1144`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1144`
--

LOCK TABLES `t_user_prop_storage_1144` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1176`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1176`
--

LOCK TABLES `t_user_prop_storage_1176` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_120`
--

DROP TABLE IF EXISTS `t_user_prop_storage_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_120` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_120`
--

LOCK TABLES `t_user_prop_storage_120` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1208`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1208`
--

LOCK TABLES `t_user_prop_storage_1208` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1240`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1240`
--

LOCK TABLES `t_user_prop_storage_1240` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1272`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1272`
--

LOCK TABLES `t_user_prop_storage_1272` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1304`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1304`
--

LOCK TABLES `t_user_prop_storage_1304` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1336`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1336`
--

LOCK TABLES `t_user_prop_storage_1336` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1368`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1368`
--

LOCK TABLES `t_user_prop_storage_1368` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1400`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1400`
--

LOCK TABLES `t_user_prop_storage_1400` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1432`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1432`
--

LOCK TABLES `t_user_prop_storage_1432` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1464`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1464`
--

LOCK TABLES `t_user_prop_storage_1464` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1496`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1496`
--

LOCK TABLES `t_user_prop_storage_1496` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_152`
--

DROP TABLE IF EXISTS `t_user_prop_storage_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_152` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_152`
--

LOCK TABLES `t_user_prop_storage_152` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1528`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1528`
--

LOCK TABLES `t_user_prop_storage_1528` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1560`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1560`
--

LOCK TABLES `t_user_prop_storage_1560` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1592`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1592`
--

LOCK TABLES `t_user_prop_storage_1592` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1624`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1624`
--

LOCK TABLES `t_user_prop_storage_1624` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1656`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1656`
--

LOCK TABLES `t_user_prop_storage_1656` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1688`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1688`
--

LOCK TABLES `t_user_prop_storage_1688` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1720`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1720`
--

LOCK TABLES `t_user_prop_storage_1720` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1752`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1752`
--

LOCK TABLES `t_user_prop_storage_1752` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1784`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1784`
--

LOCK TABLES `t_user_prop_storage_1784` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1816`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1816`
--

LOCK TABLES `t_user_prop_storage_1816` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_184`
--

DROP TABLE IF EXISTS `t_user_prop_storage_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_184` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_184`
--

LOCK TABLES `t_user_prop_storage_184` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1848`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1848`
--

LOCK TABLES `t_user_prop_storage_1848` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1880`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1880`
--

LOCK TABLES `t_user_prop_storage_1880` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1912`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1912`
--

LOCK TABLES `t_user_prop_storage_1912` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1944`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1944`
--

LOCK TABLES `t_user_prop_storage_1944` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1976`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1976`
--

LOCK TABLES `t_user_prop_storage_1976` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2008`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2008`
--

LOCK TABLES `t_user_prop_storage_2008` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2040`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2040` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2040`
--

LOCK TABLES `t_user_prop_storage_2040` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2072`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2072` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2072`
--

LOCK TABLES `t_user_prop_storage_2072` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2104`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2104` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2104`
--

LOCK TABLES `t_user_prop_storage_2104` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2136`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2136` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2136`
--

LOCK TABLES `t_user_prop_storage_2136` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_216`
--

DROP TABLE IF EXISTS `t_user_prop_storage_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_216` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_216`
--

LOCK TABLES `t_user_prop_storage_216` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2168`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2168` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2168`
--

LOCK TABLES `t_user_prop_storage_2168` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2200`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2200` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2200`
--

LOCK TABLES `t_user_prop_storage_2200` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2232`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2232` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2232`
--

LOCK TABLES `t_user_prop_storage_2232` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2264`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2264` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2264`
--

LOCK TABLES `t_user_prop_storage_2264` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2296`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2296` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2296`
--

LOCK TABLES `t_user_prop_storage_2296` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2328`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2328`
--

LOCK TABLES `t_user_prop_storage_2328` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2360`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2360` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2360`
--

LOCK TABLES `t_user_prop_storage_2360` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2392`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2392` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2392`
--

LOCK TABLES `t_user_prop_storage_2392` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_24`
--

DROP TABLE IF EXISTS `t_user_prop_storage_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_24` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_24`
--

LOCK TABLES `t_user_prop_storage_24` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2424`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2424` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2424`
--

LOCK TABLES `t_user_prop_storage_2424` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2456`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2456` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2456`
--

LOCK TABLES `t_user_prop_storage_2456` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_248`
--

DROP TABLE IF EXISTS `t_user_prop_storage_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_248` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_248`
--

LOCK TABLES `t_user_prop_storage_248` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2488`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2488` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2488`
--

LOCK TABLES `t_user_prop_storage_2488` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2520`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2520` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2520`
--

LOCK TABLES `t_user_prop_storage_2520` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2552`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2552` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2552`
--

LOCK TABLES `t_user_prop_storage_2552` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2584`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2584` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2584`
--

LOCK TABLES `t_user_prop_storage_2584` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2616`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2616` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2616`
--

LOCK TABLES `t_user_prop_storage_2616` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2648`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2648` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2648`
--

LOCK TABLES `t_user_prop_storage_2648` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2680`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2680` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2680`
--

LOCK TABLES `t_user_prop_storage_2680` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2712`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2712` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2712`
--

LOCK TABLES `t_user_prop_storage_2712` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2744`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2744` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2744`
--

LOCK TABLES `t_user_prop_storage_2744` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2776`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2776` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2776`
--

LOCK TABLES `t_user_prop_storage_2776` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_280`
--

DROP TABLE IF EXISTS `t_user_prop_storage_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_280` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_280`
--

LOCK TABLES `t_user_prop_storage_280` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2808`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2808` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2808`
--

LOCK TABLES `t_user_prop_storage_2808` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2840`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2840` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2840`
--

LOCK TABLES `t_user_prop_storage_2840` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2872`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2872` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2872`
--

LOCK TABLES `t_user_prop_storage_2872` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2904`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2904` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2904`
--

LOCK TABLES `t_user_prop_storage_2904` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2936`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2936` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2936`
--

LOCK TABLES `t_user_prop_storage_2936` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2968`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2968` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2968`
--

LOCK TABLES `t_user_prop_storage_2968` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3000`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3000` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3000`
--

LOCK TABLES `t_user_prop_storage_3000` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3032`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3032` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3032`
--

LOCK TABLES `t_user_prop_storage_3032` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3064`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3064` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3064`
--

LOCK TABLES `t_user_prop_storage_3064` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3096`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3096` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3096`
--

LOCK TABLES `t_user_prop_storage_3096` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_312`
--

DROP TABLE IF EXISTS `t_user_prop_storage_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_312`
--

LOCK TABLES `t_user_prop_storage_312` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3128`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3128`
--

LOCK TABLES `t_user_prop_storage_3128` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3160`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3160`
--

LOCK TABLES `t_user_prop_storage_3160` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3192`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3192`
--

LOCK TABLES `t_user_prop_storage_3192` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3224`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3224`
--

LOCK TABLES `t_user_prop_storage_3224` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3256`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3256`
--

LOCK TABLES `t_user_prop_storage_3256` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3288`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3288`
--

LOCK TABLES `t_user_prop_storage_3288` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3320`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3320`
--

LOCK TABLES `t_user_prop_storage_3320` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3352`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3352`
--

LOCK TABLES `t_user_prop_storage_3352` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3384`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3384`
--

LOCK TABLES `t_user_prop_storage_3384` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3416`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3416`
--

LOCK TABLES `t_user_prop_storage_3416` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_344`
--

DROP TABLE IF EXISTS `t_user_prop_storage_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_344` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_344`
--

LOCK TABLES `t_user_prop_storage_344` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3448`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3448`
--

LOCK TABLES `t_user_prop_storage_3448` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3480`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3480`
--

LOCK TABLES `t_user_prop_storage_3480` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3512`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3512`
--

LOCK TABLES `t_user_prop_storage_3512` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3544`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3544`
--

LOCK TABLES `t_user_prop_storage_3544` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3576`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3576`
--

LOCK TABLES `t_user_prop_storage_3576` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3608`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3608`
--

LOCK TABLES `t_user_prop_storage_3608` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3640`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3640`
--

LOCK TABLES `t_user_prop_storage_3640` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3672`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3672`
--

LOCK TABLES `t_user_prop_storage_3672` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3704`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3704`
--

LOCK TABLES `t_user_prop_storage_3704` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3736`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3736`
--

LOCK TABLES `t_user_prop_storage_3736` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_376`
--

DROP TABLE IF EXISTS `t_user_prop_storage_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_376` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_376`
--

LOCK TABLES `t_user_prop_storage_376` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3768`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3768`
--

LOCK TABLES `t_user_prop_storage_3768` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3800`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3800`
--

LOCK TABLES `t_user_prop_storage_3800` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3832`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3832`
--

LOCK TABLES `t_user_prop_storage_3832` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3864`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3864`
--

LOCK TABLES `t_user_prop_storage_3864` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3896`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3896`
--

LOCK TABLES `t_user_prop_storage_3896` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3928`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3928`
--

LOCK TABLES `t_user_prop_storage_3928` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3960`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3960`
--

LOCK TABLES `t_user_prop_storage_3960` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3992`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3992`
--

LOCK TABLES `t_user_prop_storage_3992` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4024`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4024` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4024`
--

LOCK TABLES `t_user_prop_storage_4024` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4056`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4056` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4056`
--

LOCK TABLES `t_user_prop_storage_4056` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_408`
--

DROP TABLE IF EXISTS `t_user_prop_storage_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_408`
--

LOCK TABLES `t_user_prop_storage_408` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4088`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4088` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4088`
--

LOCK TABLES `t_user_prop_storage_4088` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_440`
--

DROP TABLE IF EXISTS `t_user_prop_storage_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_440` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_440`
--

LOCK TABLES `t_user_prop_storage_440` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_472`
--

DROP TABLE IF EXISTS `t_user_prop_storage_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_472` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_472`
--

LOCK TABLES `t_user_prop_storage_472` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_504`
--

DROP TABLE IF EXISTS `t_user_prop_storage_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_504` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_504`
--

LOCK TABLES `t_user_prop_storage_504` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_536`
--

DROP TABLE IF EXISTS `t_user_prop_storage_536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_536` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_536`
--

LOCK TABLES `t_user_prop_storage_536` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_56`
--

DROP TABLE IF EXISTS `t_user_prop_storage_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_56` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_56`
--

LOCK TABLES `t_user_prop_storage_56` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_568`
--

DROP TABLE IF EXISTS `t_user_prop_storage_568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_568` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_568`
--

LOCK TABLES `t_user_prop_storage_568` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_600`
--

DROP TABLE IF EXISTS `t_user_prop_storage_600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_600` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_600`
--

LOCK TABLES `t_user_prop_storage_600` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_632`
--

DROP TABLE IF EXISTS `t_user_prop_storage_632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_632` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_632`
--

LOCK TABLES `t_user_prop_storage_632` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_664`
--

DROP TABLE IF EXISTS `t_user_prop_storage_664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_664` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_664`
--

LOCK TABLES `t_user_prop_storage_664` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_696`
--

DROP TABLE IF EXISTS `t_user_prop_storage_696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_696` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_696`
--

LOCK TABLES `t_user_prop_storage_696` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_728`
--

DROP TABLE IF EXISTS `t_user_prop_storage_728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_728` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_728`
--

LOCK TABLES `t_user_prop_storage_728` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_760`
--

DROP TABLE IF EXISTS `t_user_prop_storage_760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_760` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_760`
--

LOCK TABLES `t_user_prop_storage_760` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_792`
--

DROP TABLE IF EXISTS `t_user_prop_storage_792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_792` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_792`
--

LOCK TABLES `t_user_prop_storage_792` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_824`
--

DROP TABLE IF EXISTS `t_user_prop_storage_824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_824` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_824`
--

LOCK TABLES `t_user_prop_storage_824` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_856`
--

DROP TABLE IF EXISTS `t_user_prop_storage_856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_856` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_856`
--

LOCK TABLES `t_user_prop_storage_856` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_88`
--

DROP TABLE IF EXISTS `t_user_prop_storage_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_88` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_88`
--

LOCK TABLES `t_user_prop_storage_88` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_88` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_888`
--

DROP TABLE IF EXISTS `t_user_prop_storage_888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_888` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_888`
--

LOCK TABLES `t_user_prop_storage_888` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_920`
--

DROP TABLE IF EXISTS `t_user_prop_storage_920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_920` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_920`
--

LOCK TABLES `t_user_prop_storage_920` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_952`
--

DROP TABLE IF EXISTS `t_user_prop_storage_952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_952` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_952`
--

LOCK TABLES `t_user_prop_storage_952` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_984`
--

DROP TABLE IF EXISTS `t_user_prop_storage_984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_984` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_984`
--

LOCK TABLES `t_user_prop_storage_984` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_temp`
--

DROP TABLE IF EXISTS `t_user_prop_storage_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_temp`
--

LOCK TABLES `t_user_prop_storage_temp` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use`
--

DROP TABLE IF EXISTS `t_user_prop_use`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use`
--

LOCK TABLES `t_user_prop_use` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1016`
--

DROP TABLE IF EXISTS `t_user_prop_use_1016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1016` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1016`
--

LOCK TABLES `t_user_prop_use_1016` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1048`
--

DROP TABLE IF EXISTS `t_user_prop_use_1048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1048` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1048`
--

LOCK TABLES `t_user_prop_use_1048` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1080`
--

DROP TABLE IF EXISTS `t_user_prop_use_1080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1080` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1080`
--

LOCK TABLES `t_user_prop_use_1080` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1112`
--

DROP TABLE IF EXISTS `t_user_prop_use_1112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1112` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1112`
--

LOCK TABLES `t_user_prop_use_1112` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1144`
--

DROP TABLE IF EXISTS `t_user_prop_use_1144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1144` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1144`
--

LOCK TABLES `t_user_prop_use_1144` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1176`
--

DROP TABLE IF EXISTS `t_user_prop_use_1176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1176` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1176`
--

LOCK TABLES `t_user_prop_use_1176` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_120`
--

DROP TABLE IF EXISTS `t_user_prop_use_120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_120` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_120`
--

LOCK TABLES `t_user_prop_use_120` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1208`
--

DROP TABLE IF EXISTS `t_user_prop_use_1208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1208` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1208`
--

LOCK TABLES `t_user_prop_use_1208` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1240`
--

DROP TABLE IF EXISTS `t_user_prop_use_1240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1240` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1240`
--

LOCK TABLES `t_user_prop_use_1240` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1272`
--

DROP TABLE IF EXISTS `t_user_prop_use_1272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1272` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1272`
--

LOCK TABLES `t_user_prop_use_1272` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1304`
--

DROP TABLE IF EXISTS `t_user_prop_use_1304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1304` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1304`
--

LOCK TABLES `t_user_prop_use_1304` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1336`
--

DROP TABLE IF EXISTS `t_user_prop_use_1336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1336` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1336`
--

LOCK TABLES `t_user_prop_use_1336` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1368`
--

DROP TABLE IF EXISTS `t_user_prop_use_1368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1368` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1368`
--

LOCK TABLES `t_user_prop_use_1368` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1400`
--

DROP TABLE IF EXISTS `t_user_prop_use_1400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1400` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1400`
--

LOCK TABLES `t_user_prop_use_1400` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1432`
--

DROP TABLE IF EXISTS `t_user_prop_use_1432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1432` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1432`
--

LOCK TABLES `t_user_prop_use_1432` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1464`
--

DROP TABLE IF EXISTS `t_user_prop_use_1464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1464` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1464`
--

LOCK TABLES `t_user_prop_use_1464` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1496`
--

DROP TABLE IF EXISTS `t_user_prop_use_1496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1496` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1496`
--

LOCK TABLES `t_user_prop_use_1496` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_152`
--

DROP TABLE IF EXISTS `t_user_prop_use_152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_152` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_152`
--

LOCK TABLES `t_user_prop_use_152` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1528`
--

DROP TABLE IF EXISTS `t_user_prop_use_1528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1528` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1528`
--

LOCK TABLES `t_user_prop_use_1528` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1560`
--

DROP TABLE IF EXISTS `t_user_prop_use_1560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1560` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1560`
--

LOCK TABLES `t_user_prop_use_1560` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1592`
--

DROP TABLE IF EXISTS `t_user_prop_use_1592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1592` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1592`
--

LOCK TABLES `t_user_prop_use_1592` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1624`
--

DROP TABLE IF EXISTS `t_user_prop_use_1624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1624` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1624`
--

LOCK TABLES `t_user_prop_use_1624` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1656`
--

DROP TABLE IF EXISTS `t_user_prop_use_1656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1656` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1656`
--

LOCK TABLES `t_user_prop_use_1656` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1688`
--

DROP TABLE IF EXISTS `t_user_prop_use_1688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1688` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1688`
--

LOCK TABLES `t_user_prop_use_1688` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1720`
--

DROP TABLE IF EXISTS `t_user_prop_use_1720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1720` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1720`
--

LOCK TABLES `t_user_prop_use_1720` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1752`
--

DROP TABLE IF EXISTS `t_user_prop_use_1752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1752` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1752`
--

LOCK TABLES `t_user_prop_use_1752` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1784`
--

DROP TABLE IF EXISTS `t_user_prop_use_1784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1784` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1784`
--

LOCK TABLES `t_user_prop_use_1784` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1816`
--

DROP TABLE IF EXISTS `t_user_prop_use_1816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1816` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1816`
--

LOCK TABLES `t_user_prop_use_1816` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_184`
--

DROP TABLE IF EXISTS `t_user_prop_use_184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_184` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_184`
--

LOCK TABLES `t_user_prop_use_184` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1848`
--

DROP TABLE IF EXISTS `t_user_prop_use_1848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1848` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1848`
--

LOCK TABLES `t_user_prop_use_1848` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1880`
--

DROP TABLE IF EXISTS `t_user_prop_use_1880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1880` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1880`
--

LOCK TABLES `t_user_prop_use_1880` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1912`
--

DROP TABLE IF EXISTS `t_user_prop_use_1912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1912` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1912`
--

LOCK TABLES `t_user_prop_use_1912` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1944`
--

DROP TABLE IF EXISTS `t_user_prop_use_1944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1944` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1944`
--

LOCK TABLES `t_user_prop_use_1944` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1976`
--

DROP TABLE IF EXISTS `t_user_prop_use_1976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1976` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1976`
--

LOCK TABLES `t_user_prop_use_1976` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1976` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2008`
--

DROP TABLE IF EXISTS `t_user_prop_use_2008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2008` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2008`
--

LOCK TABLES `t_user_prop_use_2008` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2040`
--

DROP TABLE IF EXISTS `t_user_prop_use_2040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2040` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2040`
--

LOCK TABLES `t_user_prop_use_2040` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2072`
--

DROP TABLE IF EXISTS `t_user_prop_use_2072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2072` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2072`
--

LOCK TABLES `t_user_prop_use_2072` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2104`
--

DROP TABLE IF EXISTS `t_user_prop_use_2104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2104` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2104`
--

LOCK TABLES `t_user_prop_use_2104` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2136`
--

DROP TABLE IF EXISTS `t_user_prop_use_2136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2136` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2136`
--

LOCK TABLES `t_user_prop_use_2136` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_216`
--

DROP TABLE IF EXISTS `t_user_prop_use_216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_216` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_216`
--

LOCK TABLES `t_user_prop_use_216` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2168`
--

DROP TABLE IF EXISTS `t_user_prop_use_2168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2168` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2168`
--

LOCK TABLES `t_user_prop_use_2168` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2200`
--

DROP TABLE IF EXISTS `t_user_prop_use_2200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2200` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2200`
--

LOCK TABLES `t_user_prop_use_2200` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2232`
--

DROP TABLE IF EXISTS `t_user_prop_use_2232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2232` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2232`
--

LOCK TABLES `t_user_prop_use_2232` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2264`
--

DROP TABLE IF EXISTS `t_user_prop_use_2264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2264` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2264`
--

LOCK TABLES `t_user_prop_use_2264` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2296`
--

DROP TABLE IF EXISTS `t_user_prop_use_2296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2296` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2296`
--

LOCK TABLES `t_user_prop_use_2296` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2328`
--

DROP TABLE IF EXISTS `t_user_prop_use_2328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2328` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2328`
--

LOCK TABLES `t_user_prop_use_2328` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2360`
--

DROP TABLE IF EXISTS `t_user_prop_use_2360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2360` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2360`
--

LOCK TABLES `t_user_prop_use_2360` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2392`
--

DROP TABLE IF EXISTS `t_user_prop_use_2392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2392` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2392`
--

LOCK TABLES `t_user_prop_use_2392` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_24`
--

DROP TABLE IF EXISTS `t_user_prop_use_24`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_24` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_24`
--

LOCK TABLES `t_user_prop_use_24` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_24` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_24` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2424`
--

DROP TABLE IF EXISTS `t_user_prop_use_2424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2424` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2424`
--

LOCK TABLES `t_user_prop_use_2424` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2456`
--

DROP TABLE IF EXISTS `t_user_prop_use_2456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2456` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2456`
--

LOCK TABLES `t_user_prop_use_2456` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_248`
--

DROP TABLE IF EXISTS `t_user_prop_use_248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_248` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_248`
--

LOCK TABLES `t_user_prop_use_248` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2488`
--

DROP TABLE IF EXISTS `t_user_prop_use_2488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2488` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2488`
--

LOCK TABLES `t_user_prop_use_2488` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2520`
--

DROP TABLE IF EXISTS `t_user_prop_use_2520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2520` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2520`
--

LOCK TABLES `t_user_prop_use_2520` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2552`
--

DROP TABLE IF EXISTS `t_user_prop_use_2552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2552` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2552`
--

LOCK TABLES `t_user_prop_use_2552` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2584`
--

DROP TABLE IF EXISTS `t_user_prop_use_2584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2584` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2584`
--

LOCK TABLES `t_user_prop_use_2584` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2616`
--

DROP TABLE IF EXISTS `t_user_prop_use_2616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2616` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2616`
--

LOCK TABLES `t_user_prop_use_2616` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2648`
--

DROP TABLE IF EXISTS `t_user_prop_use_2648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2648` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2648`
--

LOCK TABLES `t_user_prop_use_2648` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2680`
--

DROP TABLE IF EXISTS `t_user_prop_use_2680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2680` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2680`
--

LOCK TABLES `t_user_prop_use_2680` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2712`
--

DROP TABLE IF EXISTS `t_user_prop_use_2712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2712` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2712`
--

LOCK TABLES `t_user_prop_use_2712` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2744`
--

DROP TABLE IF EXISTS `t_user_prop_use_2744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2744` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2744`
--

LOCK TABLES `t_user_prop_use_2744` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2776`
--

DROP TABLE IF EXISTS `t_user_prop_use_2776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2776` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2776`
--

LOCK TABLES `t_user_prop_use_2776` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_280`
--

DROP TABLE IF EXISTS `t_user_prop_use_280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_280` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_280`
--

LOCK TABLES `t_user_prop_use_280` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2808`
--

DROP TABLE IF EXISTS `t_user_prop_use_2808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2808` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2808`
--

LOCK TABLES `t_user_prop_use_2808` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2840`
--

DROP TABLE IF EXISTS `t_user_prop_use_2840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2840` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2840`
--

LOCK TABLES `t_user_prop_use_2840` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2872`
--

DROP TABLE IF EXISTS `t_user_prop_use_2872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2872` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2872`
--

LOCK TABLES `t_user_prop_use_2872` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2904`
--

DROP TABLE IF EXISTS `t_user_prop_use_2904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2904` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2904`
--

LOCK TABLES `t_user_prop_use_2904` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2936`
--

DROP TABLE IF EXISTS `t_user_prop_use_2936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2936` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2936`
--

LOCK TABLES `t_user_prop_use_2936` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2968`
--

DROP TABLE IF EXISTS `t_user_prop_use_2968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2968` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2968`
--

LOCK TABLES `t_user_prop_use_2968` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3000`
--

DROP TABLE IF EXISTS `t_user_prop_use_3000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3000` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3000`
--

LOCK TABLES `t_user_prop_use_3000` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3032`
--

DROP TABLE IF EXISTS `t_user_prop_use_3032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3032` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3032`
--

LOCK TABLES `t_user_prop_use_3032` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3064`
--

DROP TABLE IF EXISTS `t_user_prop_use_3064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3064` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3064`
--

LOCK TABLES `t_user_prop_use_3064` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3096`
--

DROP TABLE IF EXISTS `t_user_prop_use_3096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3096` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3096`
--

LOCK TABLES `t_user_prop_use_3096` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_312`
--

DROP TABLE IF EXISTS `t_user_prop_use_312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_312` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_312`
--

LOCK TABLES `t_user_prop_use_312` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3128`
--

DROP TABLE IF EXISTS `t_user_prop_use_3128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3128` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3128`
--

LOCK TABLES `t_user_prop_use_3128` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3160`
--

DROP TABLE IF EXISTS `t_user_prop_use_3160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3160` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3160`
--

LOCK TABLES `t_user_prop_use_3160` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3192`
--

DROP TABLE IF EXISTS `t_user_prop_use_3192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3192` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3192`
--

LOCK TABLES `t_user_prop_use_3192` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3224`
--

DROP TABLE IF EXISTS `t_user_prop_use_3224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3224` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3224`
--

LOCK TABLES `t_user_prop_use_3224` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3256`
--

DROP TABLE IF EXISTS `t_user_prop_use_3256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3256` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3256`
--

LOCK TABLES `t_user_prop_use_3256` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3288`
--

DROP TABLE IF EXISTS `t_user_prop_use_3288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3288` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3288`
--

LOCK TABLES `t_user_prop_use_3288` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3320`
--

DROP TABLE IF EXISTS `t_user_prop_use_3320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3320` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3320`
--

LOCK TABLES `t_user_prop_use_3320` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3352`
--

DROP TABLE IF EXISTS `t_user_prop_use_3352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3352` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3352`
--

LOCK TABLES `t_user_prop_use_3352` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3384`
--

DROP TABLE IF EXISTS `t_user_prop_use_3384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3384` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3384`
--

LOCK TABLES `t_user_prop_use_3384` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3416`
--

DROP TABLE IF EXISTS `t_user_prop_use_3416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3416` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3416`
--

LOCK TABLES `t_user_prop_use_3416` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_344`
--

DROP TABLE IF EXISTS `t_user_prop_use_344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_344` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_344`
--

LOCK TABLES `t_user_prop_use_344` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3448`
--

DROP TABLE IF EXISTS `t_user_prop_use_3448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3448` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3448`
--

LOCK TABLES `t_user_prop_use_3448` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3480`
--

DROP TABLE IF EXISTS `t_user_prop_use_3480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3480` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3480`
--

LOCK TABLES `t_user_prop_use_3480` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3512`
--

DROP TABLE IF EXISTS `t_user_prop_use_3512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3512` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3512`
--

LOCK TABLES `t_user_prop_use_3512` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3544`
--

DROP TABLE IF EXISTS `t_user_prop_use_3544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3544` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3544`
--

LOCK TABLES `t_user_prop_use_3544` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3576`
--

DROP TABLE IF EXISTS `t_user_prop_use_3576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3576` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3576`
--

LOCK TABLES `t_user_prop_use_3576` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3608`
--

DROP TABLE IF EXISTS `t_user_prop_use_3608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3608` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3608`
--

LOCK TABLES `t_user_prop_use_3608` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3640`
--

DROP TABLE IF EXISTS `t_user_prop_use_3640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3640` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3640`
--

LOCK TABLES `t_user_prop_use_3640` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3672`
--

DROP TABLE IF EXISTS `t_user_prop_use_3672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3672` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3672`
--

LOCK TABLES `t_user_prop_use_3672` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3704`
--

DROP TABLE IF EXISTS `t_user_prop_use_3704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3704` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3704`
--

LOCK TABLES `t_user_prop_use_3704` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3736`
--

DROP TABLE IF EXISTS `t_user_prop_use_3736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3736` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3736`
--

LOCK TABLES `t_user_prop_use_3736` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_376`
--

DROP TABLE IF EXISTS `t_user_prop_use_376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_376` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_376`
--

LOCK TABLES `t_user_prop_use_376` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3768`
--

DROP TABLE IF EXISTS `t_user_prop_use_3768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3768` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3768`
--

LOCK TABLES `t_user_prop_use_3768` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3800`
--

DROP TABLE IF EXISTS `t_user_prop_use_3800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3800` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3800`
--

LOCK TABLES `t_user_prop_use_3800` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3832`
--

DROP TABLE IF EXISTS `t_user_prop_use_3832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3832` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3832`
--

LOCK TABLES `t_user_prop_use_3832` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3864`
--

DROP TABLE IF EXISTS `t_user_prop_use_3864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3864` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3864`
--

LOCK TABLES `t_user_prop_use_3864` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3896`
--

DROP TABLE IF EXISTS `t_user_prop_use_3896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3896` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3896`
--

LOCK TABLES `t_user_prop_use_3896` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3928`
--

DROP TABLE IF EXISTS `t_user_prop_use_3928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3928` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3928`
--

LOCK TABLES `t_user_prop_use_3928` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3960`
--

DROP TABLE IF EXISTS `t_user_prop_use_3960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3960` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3960`
--

LOCK TABLES `t_user_prop_use_3960` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3992`
--

DROP TABLE IF EXISTS `t_user_prop_use_3992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3992` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3992`
--

LOCK TABLES `t_user_prop_use_3992` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4024`
--

DROP TABLE IF EXISTS `t_user_prop_use_4024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4024` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4024`
--

LOCK TABLES `t_user_prop_use_4024` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4056`
--

DROP TABLE IF EXISTS `t_user_prop_use_4056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4056` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4056`
--

LOCK TABLES `t_user_prop_use_4056` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_408`
--

DROP TABLE IF EXISTS `t_user_prop_use_408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_408` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_408`
--

LOCK TABLES `t_user_prop_use_408` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4088`
--

DROP TABLE IF EXISTS `t_user_prop_use_4088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4088` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4088`
--

LOCK TABLES `t_user_prop_use_4088` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_440`
--

DROP TABLE IF EXISTS `t_user_prop_use_440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_440` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_440`
--

LOCK TABLES `t_user_prop_use_440` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_472`
--

DROP TABLE IF EXISTS `t_user_prop_use_472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_472` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_472`
--

LOCK TABLES `t_user_prop_use_472` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_504`
--

DROP TABLE IF EXISTS `t_user_prop_use_504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_504` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_504`
--

LOCK TABLES `t_user_prop_use_504` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_536`
--

DROP TABLE IF EXISTS `t_user_prop_use_536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_536` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_536`
--

LOCK TABLES `t_user_prop_use_536` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_56`
--

DROP TABLE IF EXISTS `t_user_prop_use_56`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_56` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_56`
--

LOCK TABLES `t_user_prop_use_56` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_56` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_56` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_568`
--

DROP TABLE IF EXISTS `t_user_prop_use_568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_568` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_568`
--

LOCK TABLES `t_user_prop_use_568` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_600`
--

DROP TABLE IF EXISTS `t_user_prop_use_600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_600` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_600`
--

LOCK TABLES `t_user_prop_use_600` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_632`
--

DROP TABLE IF EXISTS `t_user_prop_use_632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_632` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_632`
--

LOCK TABLES `t_user_prop_use_632` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_664`
--

DROP TABLE IF EXISTS `t_user_prop_use_664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_664` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_664`
--

LOCK TABLES `t_user_prop_use_664` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_696`
--

DROP TABLE IF EXISTS `t_user_prop_use_696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_696` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_696`
--

LOCK TABLES `t_user_prop_use_696` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_728`
--

DROP TABLE IF EXISTS `t_user_prop_use_728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_728` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_728`
--

LOCK TABLES `t_user_prop_use_728` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_760`
--

DROP TABLE IF EXISTS `t_user_prop_use_760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_760` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_760`
--

LOCK TABLES `t_user_prop_use_760` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_792`
--

DROP TABLE IF EXISTS `t_user_prop_use_792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_792` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_792`
--

LOCK TABLES `t_user_prop_use_792` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_824`
--

DROP TABLE IF EXISTS `t_user_prop_use_824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_824` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_824`
--

LOCK TABLES `t_user_prop_use_824` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_856`
--

DROP TABLE IF EXISTS `t_user_prop_use_856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_856` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_856`
--

LOCK TABLES `t_user_prop_use_856` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_88`
--

DROP TABLE IF EXISTS `t_user_prop_use_88`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_88` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_88`
--

LOCK TABLES `t_user_prop_use_88` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_88` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_88` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_888`
--

DROP TABLE IF EXISTS `t_user_prop_use_888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_888` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_888`
--

LOCK TABLES `t_user_prop_use_888` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_920`
--

DROP TABLE IF EXISTS `t_user_prop_use_920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_920` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_920`
--

LOCK TABLES `t_user_prop_use_920` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_952`
--

DROP TABLE IF EXISTS `t_user_prop_use_952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_952` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_952`
--

LOCK TABLES `t_user_prop_use_952` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_984`
--

DROP TABLE IF EXISTS `t_user_prop_use_984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_984` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_984`
--

LOCK TABLES `t_user_prop_use_984` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_temp`
--

DROP TABLE IF EXISTS `t_user_prop_use_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_temp`
--

LOCK TABLES `t_user_prop_use_temp` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 17:03:03
