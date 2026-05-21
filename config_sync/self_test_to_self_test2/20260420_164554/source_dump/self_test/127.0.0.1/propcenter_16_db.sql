-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: propcenter_16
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
-- Current Database: `propcenter_16`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `propcenter_16` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `propcenter_16`;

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
-- Table structure for table `t_prop_dynamic_param_value_1008`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1008` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1008`
--

LOCK TABLES `t_prop_dynamic_param_value_1008` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1040`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1040` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1040`
--

LOCK TABLES `t_prop_dynamic_param_value_1040` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1072`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1072` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1072`
--

LOCK TABLES `t_prop_dynamic_param_value_1072` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1104`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1104` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1104`
--

LOCK TABLES `t_prop_dynamic_param_value_1104` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_112`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_112` (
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
-- Dumping data for table `t_prop_dynamic_param_value_112`
--

LOCK TABLES `t_prop_dynamic_param_value_112` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1136`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1136` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1136`
--

LOCK TABLES `t_prop_dynamic_param_value_1136` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1168`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1168` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1168`
--

LOCK TABLES `t_prop_dynamic_param_value_1168` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1200`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1200` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1200`
--

LOCK TABLES `t_prop_dynamic_param_value_1200` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1232`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1232` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1232`
--

LOCK TABLES `t_prop_dynamic_param_value_1232` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1264`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1264` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1264`
--

LOCK TABLES `t_prop_dynamic_param_value_1264` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1296`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1296` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1296`
--

LOCK TABLES `t_prop_dynamic_param_value_1296` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1328`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1328` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1328`
--

LOCK TABLES `t_prop_dynamic_param_value_1328` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1360`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1360` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1360`
--

LOCK TABLES `t_prop_dynamic_param_value_1360` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1392`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1392` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1392`
--

LOCK TABLES `t_prop_dynamic_param_value_1392` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1424`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1424` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1424`
--

LOCK TABLES `t_prop_dynamic_param_value_1424` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_144`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_144` (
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
-- Dumping data for table `t_prop_dynamic_param_value_144`
--

LOCK TABLES `t_prop_dynamic_param_value_144` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1456`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1456` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1456`
--

LOCK TABLES `t_prop_dynamic_param_value_1456` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1488`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1488` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1488`
--

LOCK TABLES `t_prop_dynamic_param_value_1488` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1520`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1520` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1520`
--

LOCK TABLES `t_prop_dynamic_param_value_1520` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1552`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1552` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1552`
--

LOCK TABLES `t_prop_dynamic_param_value_1552` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1584`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1584` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1584`
--

LOCK TABLES `t_prop_dynamic_param_value_1584` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_16`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_16` (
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
-- Dumping data for table `t_prop_dynamic_param_value_16`
--

LOCK TABLES `t_prop_dynamic_param_value_16` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1616`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1616` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1616`
--

LOCK TABLES `t_prop_dynamic_param_value_1616` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1648`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1648` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1648`
--

LOCK TABLES `t_prop_dynamic_param_value_1648` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1680`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1680` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1680`
--

LOCK TABLES `t_prop_dynamic_param_value_1680` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1712`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1712` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1712`
--

LOCK TABLES `t_prop_dynamic_param_value_1712` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1744`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1744` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1744`
--

LOCK TABLES `t_prop_dynamic_param_value_1744` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_176`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_176` (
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
-- Dumping data for table `t_prop_dynamic_param_value_176`
--

LOCK TABLES `t_prop_dynamic_param_value_176` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1776`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1776` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1776`
--

LOCK TABLES `t_prop_dynamic_param_value_1776` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1808`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1808` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1808`
--

LOCK TABLES `t_prop_dynamic_param_value_1808` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1840`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1840` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1840`
--

LOCK TABLES `t_prop_dynamic_param_value_1840` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1872`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1872` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1872`
--

LOCK TABLES `t_prop_dynamic_param_value_1872` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1904`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1904` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1904`
--

LOCK TABLES `t_prop_dynamic_param_value_1904` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1936`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1936` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1936`
--

LOCK TABLES `t_prop_dynamic_param_value_1936` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1968`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1968` (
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
-- Dumping data for table `t_prop_dynamic_param_value_1968`
--

LOCK TABLES `t_prop_dynamic_param_value_1968` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2000`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2000` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2000`
--

LOCK TABLES `t_prop_dynamic_param_value_2000` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2032`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2032` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2032`
--

LOCK TABLES `t_prop_dynamic_param_value_2032` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2064`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2064` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2064`
--

LOCK TABLES `t_prop_dynamic_param_value_2064` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_208`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_208` (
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
-- Dumping data for table `t_prop_dynamic_param_value_208`
--

LOCK TABLES `t_prop_dynamic_param_value_208` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2096`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2096` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2096`
--

LOCK TABLES `t_prop_dynamic_param_value_2096` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2128`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2128` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2128`
--

LOCK TABLES `t_prop_dynamic_param_value_2128` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2160`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2160` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2160`
--

LOCK TABLES `t_prop_dynamic_param_value_2160` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2192`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2192` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2192`
--

LOCK TABLES `t_prop_dynamic_param_value_2192` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2224`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2224` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2224`
--

LOCK TABLES `t_prop_dynamic_param_value_2224` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2256`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2256` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2256`
--

LOCK TABLES `t_prop_dynamic_param_value_2256` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2288`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2288` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2288`
--

LOCK TABLES `t_prop_dynamic_param_value_2288` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2320`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2320` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2320`
--

LOCK TABLES `t_prop_dynamic_param_value_2320` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2352`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2352` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2352`
--

LOCK TABLES `t_prop_dynamic_param_value_2352` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2384`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2384` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2384`
--

LOCK TABLES `t_prop_dynamic_param_value_2384` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_240`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_240` (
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
-- Dumping data for table `t_prop_dynamic_param_value_240`
--

LOCK TABLES `t_prop_dynamic_param_value_240` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2416`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2416` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2416`
--

LOCK TABLES `t_prop_dynamic_param_value_2416` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2448`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2448` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2448`
--

LOCK TABLES `t_prop_dynamic_param_value_2448` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2480`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2480` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2480`
--

LOCK TABLES `t_prop_dynamic_param_value_2480` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2512`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2512` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2512`
--

LOCK TABLES `t_prop_dynamic_param_value_2512` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2544`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2544` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2544`
--

LOCK TABLES `t_prop_dynamic_param_value_2544` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2576`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2576` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2576`
--

LOCK TABLES `t_prop_dynamic_param_value_2576` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2608`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2608` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2608`
--

LOCK TABLES `t_prop_dynamic_param_value_2608` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2640`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2640` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2640`
--

LOCK TABLES `t_prop_dynamic_param_value_2640` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2672`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2672` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2672`
--

LOCK TABLES `t_prop_dynamic_param_value_2672` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2704`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2704` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2704`
--

LOCK TABLES `t_prop_dynamic_param_value_2704` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_272`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_272` (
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
-- Dumping data for table `t_prop_dynamic_param_value_272`
--

LOCK TABLES `t_prop_dynamic_param_value_272` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2736`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2736` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2736`
--

LOCK TABLES `t_prop_dynamic_param_value_2736` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2768`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2768` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2768`
--

LOCK TABLES `t_prop_dynamic_param_value_2768` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2800`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2800` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2800`
--

LOCK TABLES `t_prop_dynamic_param_value_2800` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2832`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2832` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2832`
--

LOCK TABLES `t_prop_dynamic_param_value_2832` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2864`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2864` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2864`
--

LOCK TABLES `t_prop_dynamic_param_value_2864` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2896`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2896` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2896`
--

LOCK TABLES `t_prop_dynamic_param_value_2896` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2928`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2928` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2928`
--

LOCK TABLES `t_prop_dynamic_param_value_2928` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2960`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2960` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2960`
--

LOCK TABLES `t_prop_dynamic_param_value_2960` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2992`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2992` (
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
-- Dumping data for table `t_prop_dynamic_param_value_2992`
--

LOCK TABLES `t_prop_dynamic_param_value_2992` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3024`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3024` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3024`
--

LOCK TABLES `t_prop_dynamic_param_value_3024` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_304`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_304` (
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
-- Dumping data for table `t_prop_dynamic_param_value_304`
--

LOCK TABLES `t_prop_dynamic_param_value_304` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3056`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3056` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3056`
--

LOCK TABLES `t_prop_dynamic_param_value_3056` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3088`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3088` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3088`
--

LOCK TABLES `t_prop_dynamic_param_value_3088` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3120`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3120` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3120`
--

LOCK TABLES `t_prop_dynamic_param_value_3120` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3152`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3152` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3152`
--

LOCK TABLES `t_prop_dynamic_param_value_3152` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3184`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3184` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3184`
--

LOCK TABLES `t_prop_dynamic_param_value_3184` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3216`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3216` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3216`
--

LOCK TABLES `t_prop_dynamic_param_value_3216` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3248`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3248` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3248`
--

LOCK TABLES `t_prop_dynamic_param_value_3248` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3280`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3280` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3280`
--

LOCK TABLES `t_prop_dynamic_param_value_3280` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3312`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3312` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3312`
--

LOCK TABLES `t_prop_dynamic_param_value_3312` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3344`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3344` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3344`
--

LOCK TABLES `t_prop_dynamic_param_value_3344` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_336`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_336` (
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
-- Dumping data for table `t_prop_dynamic_param_value_336`
--

LOCK TABLES `t_prop_dynamic_param_value_336` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3376`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3376` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3376`
--

LOCK TABLES `t_prop_dynamic_param_value_3376` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3408`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3408` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3408`
--

LOCK TABLES `t_prop_dynamic_param_value_3408` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3440`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3440` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3440`
--

LOCK TABLES `t_prop_dynamic_param_value_3440` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3472`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3472` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3472`
--

LOCK TABLES `t_prop_dynamic_param_value_3472` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3504`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3504` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3504`
--

LOCK TABLES `t_prop_dynamic_param_value_3504` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3536`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3536` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3536`
--

LOCK TABLES `t_prop_dynamic_param_value_3536` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3568`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3568` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3568`
--

LOCK TABLES `t_prop_dynamic_param_value_3568` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3600`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3600` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3600`
--

LOCK TABLES `t_prop_dynamic_param_value_3600` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3632`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3632` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3632`
--

LOCK TABLES `t_prop_dynamic_param_value_3632` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3664`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3664` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3664`
--

LOCK TABLES `t_prop_dynamic_param_value_3664` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_368`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_368` (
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
-- Dumping data for table `t_prop_dynamic_param_value_368`
--

LOCK TABLES `t_prop_dynamic_param_value_368` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3696`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3696` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3696`
--

LOCK TABLES `t_prop_dynamic_param_value_3696` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3728`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3728` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3728`
--

LOCK TABLES `t_prop_dynamic_param_value_3728` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3760`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3760` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3760`
--

LOCK TABLES `t_prop_dynamic_param_value_3760` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3792`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3792` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3792`
--

LOCK TABLES `t_prop_dynamic_param_value_3792` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3824`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3824` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3824`
--

LOCK TABLES `t_prop_dynamic_param_value_3824` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3856`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3856` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3856`
--

LOCK TABLES `t_prop_dynamic_param_value_3856` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3888`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3888` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3888`
--

LOCK TABLES `t_prop_dynamic_param_value_3888` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3920`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3920` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3920`
--

LOCK TABLES `t_prop_dynamic_param_value_3920` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3952`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3952` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3952`
--

LOCK TABLES `t_prop_dynamic_param_value_3952` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3984`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3984` (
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
-- Dumping data for table `t_prop_dynamic_param_value_3984`
--

LOCK TABLES `t_prop_dynamic_param_value_3984` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_400`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_400` (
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
-- Dumping data for table `t_prop_dynamic_param_value_400`
--

LOCK TABLES `t_prop_dynamic_param_value_400` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4016`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4016` (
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
-- Dumping data for table `t_prop_dynamic_param_value_4016`
--

LOCK TABLES `t_prop_dynamic_param_value_4016` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4048`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4048` (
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
-- Dumping data for table `t_prop_dynamic_param_value_4048`
--

LOCK TABLES `t_prop_dynamic_param_value_4048` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4080`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4080` (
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
-- Dumping data for table `t_prop_dynamic_param_value_4080`
--

LOCK TABLES `t_prop_dynamic_param_value_4080` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_432`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_432` (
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
-- Dumping data for table `t_prop_dynamic_param_value_432`
--

LOCK TABLES `t_prop_dynamic_param_value_432` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_464`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_464` (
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
-- Dumping data for table `t_prop_dynamic_param_value_464`
--

LOCK TABLES `t_prop_dynamic_param_value_464` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_48`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_48` (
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
-- Dumping data for table `t_prop_dynamic_param_value_48`
--

LOCK TABLES `t_prop_dynamic_param_value_48` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_496`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_496` (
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
-- Dumping data for table `t_prop_dynamic_param_value_496`
--

LOCK TABLES `t_prop_dynamic_param_value_496` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_528`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_528` (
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
-- Dumping data for table `t_prop_dynamic_param_value_528`
--

LOCK TABLES `t_prop_dynamic_param_value_528` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_560`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_560` (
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
-- Dumping data for table `t_prop_dynamic_param_value_560`
--

LOCK TABLES `t_prop_dynamic_param_value_560` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_592`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_592` (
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
-- Dumping data for table `t_prop_dynamic_param_value_592`
--

LOCK TABLES `t_prop_dynamic_param_value_592` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_624`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_624` (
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
-- Dumping data for table `t_prop_dynamic_param_value_624`
--

LOCK TABLES `t_prop_dynamic_param_value_624` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_656`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_656` (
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
-- Dumping data for table `t_prop_dynamic_param_value_656`
--

LOCK TABLES `t_prop_dynamic_param_value_656` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_688`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_688` (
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
-- Dumping data for table `t_prop_dynamic_param_value_688`
--

LOCK TABLES `t_prop_dynamic_param_value_688` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_720`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_720` (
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
-- Dumping data for table `t_prop_dynamic_param_value_720`
--

LOCK TABLES `t_prop_dynamic_param_value_720` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_752`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_752` (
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
-- Dumping data for table `t_prop_dynamic_param_value_752`
--

LOCK TABLES `t_prop_dynamic_param_value_752` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_784`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_784` (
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
-- Dumping data for table `t_prop_dynamic_param_value_784`
--

LOCK TABLES `t_prop_dynamic_param_value_784` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_80`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_80` (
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
-- Dumping data for table `t_prop_dynamic_param_value_80`
--

LOCK TABLES `t_prop_dynamic_param_value_80` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_816`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_816` (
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
-- Dumping data for table `t_prop_dynamic_param_value_816`
--

LOCK TABLES `t_prop_dynamic_param_value_816` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_848`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_848` (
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
-- Dumping data for table `t_prop_dynamic_param_value_848`
--

LOCK TABLES `t_prop_dynamic_param_value_848` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_880`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_880` (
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
-- Dumping data for table `t_prop_dynamic_param_value_880`
--

LOCK TABLES `t_prop_dynamic_param_value_880` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_912`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_912` (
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
-- Dumping data for table `t_prop_dynamic_param_value_912`
--

LOCK TABLES `t_prop_dynamic_param_value_912` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_944`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_944` (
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
-- Dumping data for table `t_prop_dynamic_param_value_944`
--

LOCK TABLES `t_prop_dynamic_param_value_944` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_976`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_976` (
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
-- Dumping data for table `t_prop_dynamic_param_value_976`
--

LOCK TABLES `t_prop_dynamic_param_value_976` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_976` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_storage_1008`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1008` (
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
-- Dumping data for table `t_user_prop_storage_1008`
--

LOCK TABLES `t_user_prop_storage_1008` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1040`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1040` (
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
-- Dumping data for table `t_user_prop_storage_1040`
--

LOCK TABLES `t_user_prop_storage_1040` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1072`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1072` (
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
-- Dumping data for table `t_user_prop_storage_1072`
--

LOCK TABLES `t_user_prop_storage_1072` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1104`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1104` (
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
-- Dumping data for table `t_user_prop_storage_1104`
--

LOCK TABLES `t_user_prop_storage_1104` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_112`
--

DROP TABLE IF EXISTS `t_user_prop_storage_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_112` (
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
-- Dumping data for table `t_user_prop_storage_112`
--

LOCK TABLES `t_user_prop_storage_112` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1136`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1136` (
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
-- Dumping data for table `t_user_prop_storage_1136`
--

LOCK TABLES `t_user_prop_storage_1136` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1168`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1168` (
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
-- Dumping data for table `t_user_prop_storage_1168`
--

LOCK TABLES `t_user_prop_storage_1168` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1200`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1200` (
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
-- Dumping data for table `t_user_prop_storage_1200`
--

LOCK TABLES `t_user_prop_storage_1200` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1232`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1232` (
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
-- Dumping data for table `t_user_prop_storage_1232`
--

LOCK TABLES `t_user_prop_storage_1232` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1264`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1264` (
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
-- Dumping data for table `t_user_prop_storage_1264`
--

LOCK TABLES `t_user_prop_storage_1264` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1296`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1296` (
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
-- Dumping data for table `t_user_prop_storage_1296`
--

LOCK TABLES `t_user_prop_storage_1296` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1328`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1328` (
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
-- Dumping data for table `t_user_prop_storage_1328`
--

LOCK TABLES `t_user_prop_storage_1328` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1360`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1360` (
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
-- Dumping data for table `t_user_prop_storage_1360`
--

LOCK TABLES `t_user_prop_storage_1360` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1392`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1392` (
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
-- Dumping data for table `t_user_prop_storage_1392`
--

LOCK TABLES `t_user_prop_storage_1392` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1424`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1424` (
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
-- Dumping data for table `t_user_prop_storage_1424`
--

LOCK TABLES `t_user_prop_storage_1424` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_144`
--

DROP TABLE IF EXISTS `t_user_prop_storage_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_144` (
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
-- Dumping data for table `t_user_prop_storage_144`
--

LOCK TABLES `t_user_prop_storage_144` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1456`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1456` (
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
-- Dumping data for table `t_user_prop_storage_1456`
--

LOCK TABLES `t_user_prop_storage_1456` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1488`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1488` (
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
-- Dumping data for table `t_user_prop_storage_1488`
--

LOCK TABLES `t_user_prop_storage_1488` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1520`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1520` (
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
-- Dumping data for table `t_user_prop_storage_1520`
--

LOCK TABLES `t_user_prop_storage_1520` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1552`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1552` (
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
-- Dumping data for table `t_user_prop_storage_1552`
--

LOCK TABLES `t_user_prop_storage_1552` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1584`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1584` (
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
-- Dumping data for table `t_user_prop_storage_1584`
--

LOCK TABLES `t_user_prop_storage_1584` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_16`
--

DROP TABLE IF EXISTS `t_user_prop_storage_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_16` (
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
-- Dumping data for table `t_user_prop_storage_16`
--

LOCK TABLES `t_user_prop_storage_16` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1616`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1616` (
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
-- Dumping data for table `t_user_prop_storage_1616`
--

LOCK TABLES `t_user_prop_storage_1616` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1648`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1648` (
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
-- Dumping data for table `t_user_prop_storage_1648`
--

LOCK TABLES `t_user_prop_storage_1648` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1680`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1680` (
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
-- Dumping data for table `t_user_prop_storage_1680`
--

LOCK TABLES `t_user_prop_storage_1680` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1712`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1712` (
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
-- Dumping data for table `t_user_prop_storage_1712`
--

LOCK TABLES `t_user_prop_storage_1712` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1744`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1744` (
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
-- Dumping data for table `t_user_prop_storage_1744`
--

LOCK TABLES `t_user_prop_storage_1744` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_176`
--

DROP TABLE IF EXISTS `t_user_prop_storage_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_176` (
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
-- Dumping data for table `t_user_prop_storage_176`
--

LOCK TABLES `t_user_prop_storage_176` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1776`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1776` (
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
-- Dumping data for table `t_user_prop_storage_1776`
--

LOCK TABLES `t_user_prop_storage_1776` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1808`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1808` (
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
-- Dumping data for table `t_user_prop_storage_1808`
--

LOCK TABLES `t_user_prop_storage_1808` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1840`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1840` (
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
-- Dumping data for table `t_user_prop_storage_1840`
--

LOCK TABLES `t_user_prop_storage_1840` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1872`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1872` (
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
-- Dumping data for table `t_user_prop_storage_1872`
--

LOCK TABLES `t_user_prop_storage_1872` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1904`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1904` (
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
-- Dumping data for table `t_user_prop_storage_1904`
--

LOCK TABLES `t_user_prop_storage_1904` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1936`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1936` (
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
-- Dumping data for table `t_user_prop_storage_1936`
--

LOCK TABLES `t_user_prop_storage_1936` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1968`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1968` (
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
-- Dumping data for table `t_user_prop_storage_1968`
--

LOCK TABLES `t_user_prop_storage_1968` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2000`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2000` (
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
-- Dumping data for table `t_user_prop_storage_2000`
--

LOCK TABLES `t_user_prop_storage_2000` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2032`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2032` (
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
-- Dumping data for table `t_user_prop_storage_2032`
--

LOCK TABLES `t_user_prop_storage_2032` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2064`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2064` (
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
-- Dumping data for table `t_user_prop_storage_2064`
--

LOCK TABLES `t_user_prop_storage_2064` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_208`
--

DROP TABLE IF EXISTS `t_user_prop_storage_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_208` (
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
-- Dumping data for table `t_user_prop_storage_208`
--

LOCK TABLES `t_user_prop_storage_208` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2096`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2096` (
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
-- Dumping data for table `t_user_prop_storage_2096`
--

LOCK TABLES `t_user_prop_storage_2096` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2128`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2128` (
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
-- Dumping data for table `t_user_prop_storage_2128`
--

LOCK TABLES `t_user_prop_storage_2128` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2160`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2160` (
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
-- Dumping data for table `t_user_prop_storage_2160`
--

LOCK TABLES `t_user_prop_storage_2160` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2192`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2192` (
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
-- Dumping data for table `t_user_prop_storage_2192`
--

LOCK TABLES `t_user_prop_storage_2192` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2224`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2224` (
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
-- Dumping data for table `t_user_prop_storage_2224`
--

LOCK TABLES `t_user_prop_storage_2224` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2256`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2256` (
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
-- Dumping data for table `t_user_prop_storage_2256`
--

LOCK TABLES `t_user_prop_storage_2256` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2288`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2288` (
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
-- Dumping data for table `t_user_prop_storage_2288`
--

LOCK TABLES `t_user_prop_storage_2288` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2320`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2320` (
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
-- Dumping data for table `t_user_prop_storage_2320`
--

LOCK TABLES `t_user_prop_storage_2320` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2352`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2352` (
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
-- Dumping data for table `t_user_prop_storage_2352`
--

LOCK TABLES `t_user_prop_storage_2352` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2384`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2384` (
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
-- Dumping data for table `t_user_prop_storage_2384`
--

LOCK TABLES `t_user_prop_storage_2384` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_240`
--

DROP TABLE IF EXISTS `t_user_prop_storage_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_240` (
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
-- Dumping data for table `t_user_prop_storage_240`
--

LOCK TABLES `t_user_prop_storage_240` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2416`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2416` (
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
-- Dumping data for table `t_user_prop_storage_2416`
--

LOCK TABLES `t_user_prop_storage_2416` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2448`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2448` (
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
-- Dumping data for table `t_user_prop_storage_2448`
--

LOCK TABLES `t_user_prop_storage_2448` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2480`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2480` (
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
-- Dumping data for table `t_user_prop_storage_2480`
--

LOCK TABLES `t_user_prop_storage_2480` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2512`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2512` (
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
-- Dumping data for table `t_user_prop_storage_2512`
--

LOCK TABLES `t_user_prop_storage_2512` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2544`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2544` (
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
-- Dumping data for table `t_user_prop_storage_2544`
--

LOCK TABLES `t_user_prop_storage_2544` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2576`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2576` (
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
-- Dumping data for table `t_user_prop_storage_2576`
--

LOCK TABLES `t_user_prop_storage_2576` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2608`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2608` (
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
-- Dumping data for table `t_user_prop_storage_2608`
--

LOCK TABLES `t_user_prop_storage_2608` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2640`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2640` (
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
-- Dumping data for table `t_user_prop_storage_2640`
--

LOCK TABLES `t_user_prop_storage_2640` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2672`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2672` (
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
-- Dumping data for table `t_user_prop_storage_2672`
--

LOCK TABLES `t_user_prop_storage_2672` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2704`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2704` (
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
-- Dumping data for table `t_user_prop_storage_2704`
--

LOCK TABLES `t_user_prop_storage_2704` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_272`
--

DROP TABLE IF EXISTS `t_user_prop_storage_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_272` (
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
-- Dumping data for table `t_user_prop_storage_272`
--

LOCK TABLES `t_user_prop_storage_272` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2736`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2736` (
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
-- Dumping data for table `t_user_prop_storage_2736`
--

LOCK TABLES `t_user_prop_storage_2736` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2768`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2768` (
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
-- Dumping data for table `t_user_prop_storage_2768`
--

LOCK TABLES `t_user_prop_storage_2768` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2800`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2800` (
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
-- Dumping data for table `t_user_prop_storage_2800`
--

LOCK TABLES `t_user_prop_storage_2800` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2832`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2832` (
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
-- Dumping data for table `t_user_prop_storage_2832`
--

LOCK TABLES `t_user_prop_storage_2832` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2864`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2864` (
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
-- Dumping data for table `t_user_prop_storage_2864`
--

LOCK TABLES `t_user_prop_storage_2864` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2896`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2896` (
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
-- Dumping data for table `t_user_prop_storage_2896`
--

LOCK TABLES `t_user_prop_storage_2896` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2928`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2928` (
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
-- Dumping data for table `t_user_prop_storage_2928`
--

LOCK TABLES `t_user_prop_storage_2928` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2960`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2960` (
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
-- Dumping data for table `t_user_prop_storage_2960`
--

LOCK TABLES `t_user_prop_storage_2960` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2992`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2992` (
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
-- Dumping data for table `t_user_prop_storage_2992`
--

LOCK TABLES `t_user_prop_storage_2992` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3024`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3024` (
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
-- Dumping data for table `t_user_prop_storage_3024`
--

LOCK TABLES `t_user_prop_storage_3024` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_304`
--

DROP TABLE IF EXISTS `t_user_prop_storage_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_304` (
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
-- Dumping data for table `t_user_prop_storage_304`
--

LOCK TABLES `t_user_prop_storage_304` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3056`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3056` (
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
-- Dumping data for table `t_user_prop_storage_3056`
--

LOCK TABLES `t_user_prop_storage_3056` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3088`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3088` (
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
-- Dumping data for table `t_user_prop_storage_3088`
--

LOCK TABLES `t_user_prop_storage_3088` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3120`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3120` (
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
-- Dumping data for table `t_user_prop_storage_3120`
--

LOCK TABLES `t_user_prop_storage_3120` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3152`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3152` (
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
-- Dumping data for table `t_user_prop_storage_3152`
--

LOCK TABLES `t_user_prop_storage_3152` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3184`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3184` (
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
-- Dumping data for table `t_user_prop_storage_3184`
--

LOCK TABLES `t_user_prop_storage_3184` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3216`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3216` (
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
-- Dumping data for table `t_user_prop_storage_3216`
--

LOCK TABLES `t_user_prop_storage_3216` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3248`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3248` (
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
-- Dumping data for table `t_user_prop_storage_3248`
--

LOCK TABLES `t_user_prop_storage_3248` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3280`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3280` (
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
-- Dumping data for table `t_user_prop_storage_3280`
--

LOCK TABLES `t_user_prop_storage_3280` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3312`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3312` (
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
-- Dumping data for table `t_user_prop_storage_3312`
--

LOCK TABLES `t_user_prop_storage_3312` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3344`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3344` (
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
-- Dumping data for table `t_user_prop_storage_3344`
--

LOCK TABLES `t_user_prop_storage_3344` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_336`
--

DROP TABLE IF EXISTS `t_user_prop_storage_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_336` (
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
-- Dumping data for table `t_user_prop_storage_336`
--

LOCK TABLES `t_user_prop_storage_336` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3376`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3376` (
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
-- Dumping data for table `t_user_prop_storage_3376`
--

LOCK TABLES `t_user_prop_storage_3376` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3408`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3408` (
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
-- Dumping data for table `t_user_prop_storage_3408`
--

LOCK TABLES `t_user_prop_storage_3408` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3440`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3440` (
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
-- Dumping data for table `t_user_prop_storage_3440`
--

LOCK TABLES `t_user_prop_storage_3440` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3472`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3472` (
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
-- Dumping data for table `t_user_prop_storage_3472`
--

LOCK TABLES `t_user_prop_storage_3472` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3504`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3504` (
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
-- Dumping data for table `t_user_prop_storage_3504`
--

LOCK TABLES `t_user_prop_storage_3504` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3536`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3536` (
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
-- Dumping data for table `t_user_prop_storage_3536`
--

LOCK TABLES `t_user_prop_storage_3536` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3568`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3568` (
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
-- Dumping data for table `t_user_prop_storage_3568`
--

LOCK TABLES `t_user_prop_storage_3568` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3600`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3600` (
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
-- Dumping data for table `t_user_prop_storage_3600`
--

LOCK TABLES `t_user_prop_storage_3600` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3632`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3632` (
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
-- Dumping data for table `t_user_prop_storage_3632`
--

LOCK TABLES `t_user_prop_storage_3632` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3664`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3664` (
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
-- Dumping data for table `t_user_prop_storage_3664`
--

LOCK TABLES `t_user_prop_storage_3664` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_368`
--

DROP TABLE IF EXISTS `t_user_prop_storage_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_368` (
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
-- Dumping data for table `t_user_prop_storage_368`
--

LOCK TABLES `t_user_prop_storage_368` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3696`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3696` (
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
-- Dumping data for table `t_user_prop_storage_3696`
--

LOCK TABLES `t_user_prop_storage_3696` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3728`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3728` (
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
-- Dumping data for table `t_user_prop_storage_3728`
--

LOCK TABLES `t_user_prop_storage_3728` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3760`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3760` (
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
-- Dumping data for table `t_user_prop_storage_3760`
--

LOCK TABLES `t_user_prop_storage_3760` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3792`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3792` (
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
-- Dumping data for table `t_user_prop_storage_3792`
--

LOCK TABLES `t_user_prop_storage_3792` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3824`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3824` (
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
-- Dumping data for table `t_user_prop_storage_3824`
--

LOCK TABLES `t_user_prop_storage_3824` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3856`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3856` (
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
-- Dumping data for table `t_user_prop_storage_3856`
--

LOCK TABLES `t_user_prop_storage_3856` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3888`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3888` (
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
-- Dumping data for table `t_user_prop_storage_3888`
--

LOCK TABLES `t_user_prop_storage_3888` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3920`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3920` (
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
-- Dumping data for table `t_user_prop_storage_3920`
--

LOCK TABLES `t_user_prop_storage_3920` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3952`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3952` (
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
-- Dumping data for table `t_user_prop_storage_3952`
--

LOCK TABLES `t_user_prop_storage_3952` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3984`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3984` (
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
-- Dumping data for table `t_user_prop_storage_3984`
--

LOCK TABLES `t_user_prop_storage_3984` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_400`
--

DROP TABLE IF EXISTS `t_user_prop_storage_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_400` (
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
-- Dumping data for table `t_user_prop_storage_400`
--

LOCK TABLES `t_user_prop_storage_400` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4016`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4016` (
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
-- Dumping data for table `t_user_prop_storage_4016`
--

LOCK TABLES `t_user_prop_storage_4016` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4048`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4048` (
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
-- Dumping data for table `t_user_prop_storage_4048`
--

LOCK TABLES `t_user_prop_storage_4048` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4080`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4080` (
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
-- Dumping data for table `t_user_prop_storage_4080`
--

LOCK TABLES `t_user_prop_storage_4080` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_432`
--

DROP TABLE IF EXISTS `t_user_prop_storage_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_432` (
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
-- Dumping data for table `t_user_prop_storage_432`
--

LOCK TABLES `t_user_prop_storage_432` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_464`
--

DROP TABLE IF EXISTS `t_user_prop_storage_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_464` (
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
-- Dumping data for table `t_user_prop_storage_464`
--

LOCK TABLES `t_user_prop_storage_464` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_48`
--

DROP TABLE IF EXISTS `t_user_prop_storage_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_48` (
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
-- Dumping data for table `t_user_prop_storage_48`
--

LOCK TABLES `t_user_prop_storage_48` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_496`
--

DROP TABLE IF EXISTS `t_user_prop_storage_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_496` (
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
-- Dumping data for table `t_user_prop_storage_496`
--

LOCK TABLES `t_user_prop_storage_496` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_528`
--

DROP TABLE IF EXISTS `t_user_prop_storage_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_528` (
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
-- Dumping data for table `t_user_prop_storage_528`
--

LOCK TABLES `t_user_prop_storage_528` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_560`
--

DROP TABLE IF EXISTS `t_user_prop_storage_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_560` (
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
-- Dumping data for table `t_user_prop_storage_560`
--

LOCK TABLES `t_user_prop_storage_560` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_592`
--

DROP TABLE IF EXISTS `t_user_prop_storage_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_592` (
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
-- Dumping data for table `t_user_prop_storage_592`
--

LOCK TABLES `t_user_prop_storage_592` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_624`
--

DROP TABLE IF EXISTS `t_user_prop_storage_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_624` (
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
-- Dumping data for table `t_user_prop_storage_624`
--

LOCK TABLES `t_user_prop_storage_624` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_656`
--

DROP TABLE IF EXISTS `t_user_prop_storage_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_656` (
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
-- Dumping data for table `t_user_prop_storage_656`
--

LOCK TABLES `t_user_prop_storage_656` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_688`
--

DROP TABLE IF EXISTS `t_user_prop_storage_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_688` (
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
-- Dumping data for table `t_user_prop_storage_688`
--

LOCK TABLES `t_user_prop_storage_688` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_720`
--

DROP TABLE IF EXISTS `t_user_prop_storage_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_720` (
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
-- Dumping data for table `t_user_prop_storage_720`
--

LOCK TABLES `t_user_prop_storage_720` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_752`
--

DROP TABLE IF EXISTS `t_user_prop_storage_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_752` (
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
-- Dumping data for table `t_user_prop_storage_752`
--

LOCK TABLES `t_user_prop_storage_752` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_784`
--

DROP TABLE IF EXISTS `t_user_prop_storage_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_784` (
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
-- Dumping data for table `t_user_prop_storage_784`
--

LOCK TABLES `t_user_prop_storage_784` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_80`
--

DROP TABLE IF EXISTS `t_user_prop_storage_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_80` (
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
-- Dumping data for table `t_user_prop_storage_80`
--

LOCK TABLES `t_user_prop_storage_80` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_816`
--

DROP TABLE IF EXISTS `t_user_prop_storage_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_816` (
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
-- Dumping data for table `t_user_prop_storage_816`
--

LOCK TABLES `t_user_prop_storage_816` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_848`
--

DROP TABLE IF EXISTS `t_user_prop_storage_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_848` (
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
-- Dumping data for table `t_user_prop_storage_848`
--

LOCK TABLES `t_user_prop_storage_848` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_880`
--

DROP TABLE IF EXISTS `t_user_prop_storage_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_880` (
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
-- Dumping data for table `t_user_prop_storage_880`
--

LOCK TABLES `t_user_prop_storage_880` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_912`
--

DROP TABLE IF EXISTS `t_user_prop_storage_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_912` (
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
-- Dumping data for table `t_user_prop_storage_912`
--

LOCK TABLES `t_user_prop_storage_912` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_944`
--

DROP TABLE IF EXISTS `t_user_prop_storage_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_944` (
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
-- Dumping data for table `t_user_prop_storage_944`
--

LOCK TABLES `t_user_prop_storage_944` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_976`
--

DROP TABLE IF EXISTS `t_user_prop_storage_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_976` (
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
-- Dumping data for table `t_user_prop_storage_976`
--

LOCK TABLES `t_user_prop_storage_976` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_976` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_use_1008`
--

DROP TABLE IF EXISTS `t_user_prop_use_1008`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1008` (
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
-- Dumping data for table `t_user_prop_use_1008`
--

LOCK TABLES `t_user_prop_use_1008` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1008` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1008` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1040`
--

DROP TABLE IF EXISTS `t_user_prop_use_1040`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1040` (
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
-- Dumping data for table `t_user_prop_use_1040`
--

LOCK TABLES `t_user_prop_use_1040` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1040` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1040` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1072`
--

DROP TABLE IF EXISTS `t_user_prop_use_1072`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1072` (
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
-- Dumping data for table `t_user_prop_use_1072`
--

LOCK TABLES `t_user_prop_use_1072` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1072` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1072` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1104`
--

DROP TABLE IF EXISTS `t_user_prop_use_1104`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1104` (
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
-- Dumping data for table `t_user_prop_use_1104`
--

LOCK TABLES `t_user_prop_use_1104` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1104` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1104` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_112`
--

DROP TABLE IF EXISTS `t_user_prop_use_112`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_112` (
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
-- Dumping data for table `t_user_prop_use_112`
--

LOCK TABLES `t_user_prop_use_112` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_112` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_112` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1136`
--

DROP TABLE IF EXISTS `t_user_prop_use_1136`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1136` (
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
-- Dumping data for table `t_user_prop_use_1136`
--

LOCK TABLES `t_user_prop_use_1136` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1136` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1136` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1168`
--

DROP TABLE IF EXISTS `t_user_prop_use_1168`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1168` (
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
-- Dumping data for table `t_user_prop_use_1168`
--

LOCK TABLES `t_user_prop_use_1168` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1168` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1168` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1200`
--

DROP TABLE IF EXISTS `t_user_prop_use_1200`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1200` (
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
-- Dumping data for table `t_user_prop_use_1200`
--

LOCK TABLES `t_user_prop_use_1200` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1200` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1200` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1232`
--

DROP TABLE IF EXISTS `t_user_prop_use_1232`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1232` (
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
-- Dumping data for table `t_user_prop_use_1232`
--

LOCK TABLES `t_user_prop_use_1232` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1232` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1232` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1264`
--

DROP TABLE IF EXISTS `t_user_prop_use_1264`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1264` (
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
-- Dumping data for table `t_user_prop_use_1264`
--

LOCK TABLES `t_user_prop_use_1264` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1264` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1264` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1296`
--

DROP TABLE IF EXISTS `t_user_prop_use_1296`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1296` (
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
-- Dumping data for table `t_user_prop_use_1296`
--

LOCK TABLES `t_user_prop_use_1296` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1296` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1296` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1328`
--

DROP TABLE IF EXISTS `t_user_prop_use_1328`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1328` (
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
-- Dumping data for table `t_user_prop_use_1328`
--

LOCK TABLES `t_user_prop_use_1328` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1328` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1328` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1360`
--

DROP TABLE IF EXISTS `t_user_prop_use_1360`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1360` (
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
-- Dumping data for table `t_user_prop_use_1360`
--

LOCK TABLES `t_user_prop_use_1360` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1360` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1360` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1392`
--

DROP TABLE IF EXISTS `t_user_prop_use_1392`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1392` (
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
-- Dumping data for table `t_user_prop_use_1392`
--

LOCK TABLES `t_user_prop_use_1392` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1392` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1392` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1424`
--

DROP TABLE IF EXISTS `t_user_prop_use_1424`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1424` (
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
-- Dumping data for table `t_user_prop_use_1424`
--

LOCK TABLES `t_user_prop_use_1424` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1424` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1424` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_144`
--

DROP TABLE IF EXISTS `t_user_prop_use_144`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_144` (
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
-- Dumping data for table `t_user_prop_use_144`
--

LOCK TABLES `t_user_prop_use_144` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_144` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_144` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1456`
--

DROP TABLE IF EXISTS `t_user_prop_use_1456`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1456` (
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
-- Dumping data for table `t_user_prop_use_1456`
--

LOCK TABLES `t_user_prop_use_1456` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1456` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1456` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1488`
--

DROP TABLE IF EXISTS `t_user_prop_use_1488`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1488` (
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
-- Dumping data for table `t_user_prop_use_1488`
--

LOCK TABLES `t_user_prop_use_1488` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1488` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1488` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1520`
--

DROP TABLE IF EXISTS `t_user_prop_use_1520`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1520` (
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
-- Dumping data for table `t_user_prop_use_1520`
--

LOCK TABLES `t_user_prop_use_1520` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1520` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1520` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1552`
--

DROP TABLE IF EXISTS `t_user_prop_use_1552`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1552` (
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
-- Dumping data for table `t_user_prop_use_1552`
--

LOCK TABLES `t_user_prop_use_1552` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1552` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1552` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1584`
--

DROP TABLE IF EXISTS `t_user_prop_use_1584`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1584` (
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
-- Dumping data for table `t_user_prop_use_1584`
--

LOCK TABLES `t_user_prop_use_1584` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1584` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1584` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_16`
--

DROP TABLE IF EXISTS `t_user_prop_use_16`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_16` (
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
-- Dumping data for table `t_user_prop_use_16`
--

LOCK TABLES `t_user_prop_use_16` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_16` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_16` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1616`
--

DROP TABLE IF EXISTS `t_user_prop_use_1616`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1616` (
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
-- Dumping data for table `t_user_prop_use_1616`
--

LOCK TABLES `t_user_prop_use_1616` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1616` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1616` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1648`
--

DROP TABLE IF EXISTS `t_user_prop_use_1648`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1648` (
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
-- Dumping data for table `t_user_prop_use_1648`
--

LOCK TABLES `t_user_prop_use_1648` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1648` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1648` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1680`
--

DROP TABLE IF EXISTS `t_user_prop_use_1680`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1680` (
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
-- Dumping data for table `t_user_prop_use_1680`
--

LOCK TABLES `t_user_prop_use_1680` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1680` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1680` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1712`
--

DROP TABLE IF EXISTS `t_user_prop_use_1712`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1712` (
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
-- Dumping data for table `t_user_prop_use_1712`
--

LOCK TABLES `t_user_prop_use_1712` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1712` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1712` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1744`
--

DROP TABLE IF EXISTS `t_user_prop_use_1744`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1744` (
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
-- Dumping data for table `t_user_prop_use_1744`
--

LOCK TABLES `t_user_prop_use_1744` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1744` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1744` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_176`
--

DROP TABLE IF EXISTS `t_user_prop_use_176`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_176` (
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
-- Dumping data for table `t_user_prop_use_176`
--

LOCK TABLES `t_user_prop_use_176` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_176` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_176` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1776`
--

DROP TABLE IF EXISTS `t_user_prop_use_1776`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1776` (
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
-- Dumping data for table `t_user_prop_use_1776`
--

LOCK TABLES `t_user_prop_use_1776` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1776` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1776` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1808`
--

DROP TABLE IF EXISTS `t_user_prop_use_1808`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1808` (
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
-- Dumping data for table `t_user_prop_use_1808`
--

LOCK TABLES `t_user_prop_use_1808` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1808` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1808` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1840`
--

DROP TABLE IF EXISTS `t_user_prop_use_1840`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1840` (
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
-- Dumping data for table `t_user_prop_use_1840`
--

LOCK TABLES `t_user_prop_use_1840` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1840` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1840` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1872`
--

DROP TABLE IF EXISTS `t_user_prop_use_1872`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1872` (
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
-- Dumping data for table `t_user_prop_use_1872`
--

LOCK TABLES `t_user_prop_use_1872` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1872` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1872` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1904`
--

DROP TABLE IF EXISTS `t_user_prop_use_1904`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1904` (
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
-- Dumping data for table `t_user_prop_use_1904`
--

LOCK TABLES `t_user_prop_use_1904` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1904` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1904` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1936`
--

DROP TABLE IF EXISTS `t_user_prop_use_1936`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1936` (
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
-- Dumping data for table `t_user_prop_use_1936`
--

LOCK TABLES `t_user_prop_use_1936` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1936` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1936` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1968`
--

DROP TABLE IF EXISTS `t_user_prop_use_1968`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1968` (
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
-- Dumping data for table `t_user_prop_use_1968`
--

LOCK TABLES `t_user_prop_use_1968` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1968` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1968` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2000`
--

DROP TABLE IF EXISTS `t_user_prop_use_2000`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2000` (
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
-- Dumping data for table `t_user_prop_use_2000`
--

LOCK TABLES `t_user_prop_use_2000` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2000` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2000` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2032`
--

DROP TABLE IF EXISTS `t_user_prop_use_2032`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2032` (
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
-- Dumping data for table `t_user_prop_use_2032`
--

LOCK TABLES `t_user_prop_use_2032` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2032` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2032` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2064`
--

DROP TABLE IF EXISTS `t_user_prop_use_2064`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2064` (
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
-- Dumping data for table `t_user_prop_use_2064`
--

LOCK TABLES `t_user_prop_use_2064` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2064` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2064` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_208`
--

DROP TABLE IF EXISTS `t_user_prop_use_208`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_208` (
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
-- Dumping data for table `t_user_prop_use_208`
--

LOCK TABLES `t_user_prop_use_208` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_208` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_208` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2096`
--

DROP TABLE IF EXISTS `t_user_prop_use_2096`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2096` (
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
-- Dumping data for table `t_user_prop_use_2096`
--

LOCK TABLES `t_user_prop_use_2096` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2096` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2096` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2128`
--

DROP TABLE IF EXISTS `t_user_prop_use_2128`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2128` (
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
-- Dumping data for table `t_user_prop_use_2128`
--

LOCK TABLES `t_user_prop_use_2128` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2128` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2128` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2160`
--

DROP TABLE IF EXISTS `t_user_prop_use_2160`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2160` (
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
-- Dumping data for table `t_user_prop_use_2160`
--

LOCK TABLES `t_user_prop_use_2160` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2160` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2160` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2192`
--

DROP TABLE IF EXISTS `t_user_prop_use_2192`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2192` (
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
-- Dumping data for table `t_user_prop_use_2192`
--

LOCK TABLES `t_user_prop_use_2192` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2192` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2192` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2224`
--

DROP TABLE IF EXISTS `t_user_prop_use_2224`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2224` (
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
-- Dumping data for table `t_user_prop_use_2224`
--

LOCK TABLES `t_user_prop_use_2224` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2224` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2224` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2256`
--

DROP TABLE IF EXISTS `t_user_prop_use_2256`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2256` (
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
-- Dumping data for table `t_user_prop_use_2256`
--

LOCK TABLES `t_user_prop_use_2256` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2256` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2256` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2288`
--

DROP TABLE IF EXISTS `t_user_prop_use_2288`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2288` (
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
-- Dumping data for table `t_user_prop_use_2288`
--

LOCK TABLES `t_user_prop_use_2288` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2288` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2288` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2320`
--

DROP TABLE IF EXISTS `t_user_prop_use_2320`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2320` (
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
-- Dumping data for table `t_user_prop_use_2320`
--

LOCK TABLES `t_user_prop_use_2320` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2320` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2320` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2352`
--

DROP TABLE IF EXISTS `t_user_prop_use_2352`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2352` (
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
-- Dumping data for table `t_user_prop_use_2352`
--

LOCK TABLES `t_user_prop_use_2352` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2352` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2352` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2384`
--

DROP TABLE IF EXISTS `t_user_prop_use_2384`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2384` (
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
-- Dumping data for table `t_user_prop_use_2384`
--

LOCK TABLES `t_user_prop_use_2384` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2384` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2384` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_240`
--

DROP TABLE IF EXISTS `t_user_prop_use_240`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_240` (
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
-- Dumping data for table `t_user_prop_use_240`
--

LOCK TABLES `t_user_prop_use_240` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_240` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_240` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2416`
--

DROP TABLE IF EXISTS `t_user_prop_use_2416`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2416` (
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
-- Dumping data for table `t_user_prop_use_2416`
--

LOCK TABLES `t_user_prop_use_2416` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2416` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2416` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2448`
--

DROP TABLE IF EXISTS `t_user_prop_use_2448`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2448` (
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
-- Dumping data for table `t_user_prop_use_2448`
--

LOCK TABLES `t_user_prop_use_2448` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2448` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2448` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2480`
--

DROP TABLE IF EXISTS `t_user_prop_use_2480`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2480` (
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
-- Dumping data for table `t_user_prop_use_2480`
--

LOCK TABLES `t_user_prop_use_2480` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2480` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2480` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2512`
--

DROP TABLE IF EXISTS `t_user_prop_use_2512`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2512` (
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
-- Dumping data for table `t_user_prop_use_2512`
--

LOCK TABLES `t_user_prop_use_2512` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2512` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2512` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2544`
--

DROP TABLE IF EXISTS `t_user_prop_use_2544`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2544` (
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
-- Dumping data for table `t_user_prop_use_2544`
--

LOCK TABLES `t_user_prop_use_2544` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2544` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2544` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2576`
--

DROP TABLE IF EXISTS `t_user_prop_use_2576`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2576` (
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
-- Dumping data for table `t_user_prop_use_2576`
--

LOCK TABLES `t_user_prop_use_2576` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2576` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2576` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2608`
--

DROP TABLE IF EXISTS `t_user_prop_use_2608`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2608` (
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
-- Dumping data for table `t_user_prop_use_2608`
--

LOCK TABLES `t_user_prop_use_2608` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2608` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2608` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2640`
--

DROP TABLE IF EXISTS `t_user_prop_use_2640`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2640` (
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
-- Dumping data for table `t_user_prop_use_2640`
--

LOCK TABLES `t_user_prop_use_2640` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2640` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2640` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2672`
--

DROP TABLE IF EXISTS `t_user_prop_use_2672`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2672` (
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
-- Dumping data for table `t_user_prop_use_2672`
--

LOCK TABLES `t_user_prop_use_2672` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2672` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2672` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2704`
--

DROP TABLE IF EXISTS `t_user_prop_use_2704`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2704` (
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
-- Dumping data for table `t_user_prop_use_2704`
--

LOCK TABLES `t_user_prop_use_2704` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2704` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2704` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_272`
--

DROP TABLE IF EXISTS `t_user_prop_use_272`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_272` (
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
-- Dumping data for table `t_user_prop_use_272`
--

LOCK TABLES `t_user_prop_use_272` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_272` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_272` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2736`
--

DROP TABLE IF EXISTS `t_user_prop_use_2736`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2736` (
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
-- Dumping data for table `t_user_prop_use_2736`
--

LOCK TABLES `t_user_prop_use_2736` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2736` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2736` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2768`
--

DROP TABLE IF EXISTS `t_user_prop_use_2768`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2768` (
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
-- Dumping data for table `t_user_prop_use_2768`
--

LOCK TABLES `t_user_prop_use_2768` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2768` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2768` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2800`
--

DROP TABLE IF EXISTS `t_user_prop_use_2800`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2800` (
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
-- Dumping data for table `t_user_prop_use_2800`
--

LOCK TABLES `t_user_prop_use_2800` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2800` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2800` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2832`
--

DROP TABLE IF EXISTS `t_user_prop_use_2832`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2832` (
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
-- Dumping data for table `t_user_prop_use_2832`
--

LOCK TABLES `t_user_prop_use_2832` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2832` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2832` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2864`
--

DROP TABLE IF EXISTS `t_user_prop_use_2864`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2864` (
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
-- Dumping data for table `t_user_prop_use_2864`
--

LOCK TABLES `t_user_prop_use_2864` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2864` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2864` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2896`
--

DROP TABLE IF EXISTS `t_user_prop_use_2896`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2896` (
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
-- Dumping data for table `t_user_prop_use_2896`
--

LOCK TABLES `t_user_prop_use_2896` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2896` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2896` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2928`
--

DROP TABLE IF EXISTS `t_user_prop_use_2928`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2928` (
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
-- Dumping data for table `t_user_prop_use_2928`
--

LOCK TABLES `t_user_prop_use_2928` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2928` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2928` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2960`
--

DROP TABLE IF EXISTS `t_user_prop_use_2960`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2960` (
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
-- Dumping data for table `t_user_prop_use_2960`
--

LOCK TABLES `t_user_prop_use_2960` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2960` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2960` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2992`
--

DROP TABLE IF EXISTS `t_user_prop_use_2992`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2992` (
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
-- Dumping data for table `t_user_prop_use_2992`
--

LOCK TABLES `t_user_prop_use_2992` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2992` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2992` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3024`
--

DROP TABLE IF EXISTS `t_user_prop_use_3024`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3024` (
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
-- Dumping data for table `t_user_prop_use_3024`
--

LOCK TABLES `t_user_prop_use_3024` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3024` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3024` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_304`
--

DROP TABLE IF EXISTS `t_user_prop_use_304`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_304` (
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
-- Dumping data for table `t_user_prop_use_304`
--

LOCK TABLES `t_user_prop_use_304` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_304` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_304` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3056`
--

DROP TABLE IF EXISTS `t_user_prop_use_3056`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3056` (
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
-- Dumping data for table `t_user_prop_use_3056`
--

LOCK TABLES `t_user_prop_use_3056` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3056` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3056` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3088`
--

DROP TABLE IF EXISTS `t_user_prop_use_3088`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3088` (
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
-- Dumping data for table `t_user_prop_use_3088`
--

LOCK TABLES `t_user_prop_use_3088` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3088` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3088` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3120`
--

DROP TABLE IF EXISTS `t_user_prop_use_3120`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3120` (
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
-- Dumping data for table `t_user_prop_use_3120`
--

LOCK TABLES `t_user_prop_use_3120` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3120` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3120` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3152`
--

DROP TABLE IF EXISTS `t_user_prop_use_3152`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3152` (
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
-- Dumping data for table `t_user_prop_use_3152`
--

LOCK TABLES `t_user_prop_use_3152` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3152` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3152` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3184`
--

DROP TABLE IF EXISTS `t_user_prop_use_3184`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3184` (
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
-- Dumping data for table `t_user_prop_use_3184`
--

LOCK TABLES `t_user_prop_use_3184` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3184` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3184` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3216`
--

DROP TABLE IF EXISTS `t_user_prop_use_3216`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3216` (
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
-- Dumping data for table `t_user_prop_use_3216`
--

LOCK TABLES `t_user_prop_use_3216` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3216` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3216` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3248`
--

DROP TABLE IF EXISTS `t_user_prop_use_3248`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3248` (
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
-- Dumping data for table `t_user_prop_use_3248`
--

LOCK TABLES `t_user_prop_use_3248` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3248` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3248` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3280`
--

DROP TABLE IF EXISTS `t_user_prop_use_3280`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3280` (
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
-- Dumping data for table `t_user_prop_use_3280`
--

LOCK TABLES `t_user_prop_use_3280` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3280` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3280` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3312`
--

DROP TABLE IF EXISTS `t_user_prop_use_3312`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3312` (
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
-- Dumping data for table `t_user_prop_use_3312`
--

LOCK TABLES `t_user_prop_use_3312` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3312` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3312` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3344`
--

DROP TABLE IF EXISTS `t_user_prop_use_3344`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3344` (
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
-- Dumping data for table `t_user_prop_use_3344`
--

LOCK TABLES `t_user_prop_use_3344` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3344` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3344` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_336`
--

DROP TABLE IF EXISTS `t_user_prop_use_336`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_336` (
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
-- Dumping data for table `t_user_prop_use_336`
--

LOCK TABLES `t_user_prop_use_336` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_336` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_336` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3376`
--

DROP TABLE IF EXISTS `t_user_prop_use_3376`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3376` (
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
-- Dumping data for table `t_user_prop_use_3376`
--

LOCK TABLES `t_user_prop_use_3376` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3376` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3376` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3408`
--

DROP TABLE IF EXISTS `t_user_prop_use_3408`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3408` (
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
-- Dumping data for table `t_user_prop_use_3408`
--

LOCK TABLES `t_user_prop_use_3408` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3408` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3408` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3440`
--

DROP TABLE IF EXISTS `t_user_prop_use_3440`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3440` (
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
-- Dumping data for table `t_user_prop_use_3440`
--

LOCK TABLES `t_user_prop_use_3440` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3440` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3440` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3472`
--

DROP TABLE IF EXISTS `t_user_prop_use_3472`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3472` (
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
-- Dumping data for table `t_user_prop_use_3472`
--

LOCK TABLES `t_user_prop_use_3472` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3472` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3472` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3504`
--

DROP TABLE IF EXISTS `t_user_prop_use_3504`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3504` (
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
-- Dumping data for table `t_user_prop_use_3504`
--

LOCK TABLES `t_user_prop_use_3504` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3504` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3504` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3536`
--

DROP TABLE IF EXISTS `t_user_prop_use_3536`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3536` (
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
-- Dumping data for table `t_user_prop_use_3536`
--

LOCK TABLES `t_user_prop_use_3536` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3536` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3536` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3568`
--

DROP TABLE IF EXISTS `t_user_prop_use_3568`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3568` (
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
-- Dumping data for table `t_user_prop_use_3568`
--

LOCK TABLES `t_user_prop_use_3568` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3568` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3568` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3600`
--

DROP TABLE IF EXISTS `t_user_prop_use_3600`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3600` (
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
-- Dumping data for table `t_user_prop_use_3600`
--

LOCK TABLES `t_user_prop_use_3600` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3600` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3600` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3632`
--

DROP TABLE IF EXISTS `t_user_prop_use_3632`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3632` (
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
-- Dumping data for table `t_user_prop_use_3632`
--

LOCK TABLES `t_user_prop_use_3632` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3632` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3632` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3664`
--

DROP TABLE IF EXISTS `t_user_prop_use_3664`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3664` (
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
-- Dumping data for table `t_user_prop_use_3664`
--

LOCK TABLES `t_user_prop_use_3664` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3664` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3664` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_368`
--

DROP TABLE IF EXISTS `t_user_prop_use_368`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_368` (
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
-- Dumping data for table `t_user_prop_use_368`
--

LOCK TABLES `t_user_prop_use_368` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_368` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_368` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3696`
--

DROP TABLE IF EXISTS `t_user_prop_use_3696`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3696` (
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
-- Dumping data for table `t_user_prop_use_3696`
--

LOCK TABLES `t_user_prop_use_3696` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3696` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3696` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3728`
--

DROP TABLE IF EXISTS `t_user_prop_use_3728`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3728` (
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
-- Dumping data for table `t_user_prop_use_3728`
--

LOCK TABLES `t_user_prop_use_3728` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3728` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3728` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3760`
--

DROP TABLE IF EXISTS `t_user_prop_use_3760`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3760` (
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
-- Dumping data for table `t_user_prop_use_3760`
--

LOCK TABLES `t_user_prop_use_3760` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3760` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3760` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3792`
--

DROP TABLE IF EXISTS `t_user_prop_use_3792`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3792` (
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
-- Dumping data for table `t_user_prop_use_3792`
--

LOCK TABLES `t_user_prop_use_3792` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3792` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3792` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3824`
--

DROP TABLE IF EXISTS `t_user_prop_use_3824`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3824` (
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
-- Dumping data for table `t_user_prop_use_3824`
--

LOCK TABLES `t_user_prop_use_3824` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3824` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3824` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3856`
--

DROP TABLE IF EXISTS `t_user_prop_use_3856`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3856` (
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
-- Dumping data for table `t_user_prop_use_3856`
--

LOCK TABLES `t_user_prop_use_3856` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3856` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3856` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3888`
--

DROP TABLE IF EXISTS `t_user_prop_use_3888`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3888` (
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
-- Dumping data for table `t_user_prop_use_3888`
--

LOCK TABLES `t_user_prop_use_3888` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3888` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3888` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3920`
--

DROP TABLE IF EXISTS `t_user_prop_use_3920`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3920` (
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
-- Dumping data for table `t_user_prop_use_3920`
--

LOCK TABLES `t_user_prop_use_3920` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3920` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3920` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3952`
--

DROP TABLE IF EXISTS `t_user_prop_use_3952`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3952` (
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
-- Dumping data for table `t_user_prop_use_3952`
--

LOCK TABLES `t_user_prop_use_3952` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3952` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3952` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3984`
--

DROP TABLE IF EXISTS `t_user_prop_use_3984`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3984` (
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
-- Dumping data for table `t_user_prop_use_3984`
--

LOCK TABLES `t_user_prop_use_3984` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3984` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3984` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_400`
--

DROP TABLE IF EXISTS `t_user_prop_use_400`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_400` (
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
-- Dumping data for table `t_user_prop_use_400`
--

LOCK TABLES `t_user_prop_use_400` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_400` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_400` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4016`
--

DROP TABLE IF EXISTS `t_user_prop_use_4016`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4016` (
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
-- Dumping data for table `t_user_prop_use_4016`
--

LOCK TABLES `t_user_prop_use_4016` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4016` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4016` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4048`
--

DROP TABLE IF EXISTS `t_user_prop_use_4048`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4048` (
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
-- Dumping data for table `t_user_prop_use_4048`
--

LOCK TABLES `t_user_prop_use_4048` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4048` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4048` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4080`
--

DROP TABLE IF EXISTS `t_user_prop_use_4080`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4080` (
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
-- Dumping data for table `t_user_prop_use_4080`
--

LOCK TABLES `t_user_prop_use_4080` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4080` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4080` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_432`
--

DROP TABLE IF EXISTS `t_user_prop_use_432`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_432` (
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
-- Dumping data for table `t_user_prop_use_432`
--

LOCK TABLES `t_user_prop_use_432` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_432` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_432` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_464`
--

DROP TABLE IF EXISTS `t_user_prop_use_464`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_464` (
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
-- Dumping data for table `t_user_prop_use_464`
--

LOCK TABLES `t_user_prop_use_464` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_464` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_464` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_48`
--

DROP TABLE IF EXISTS `t_user_prop_use_48`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_48` (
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
-- Dumping data for table `t_user_prop_use_48`
--

LOCK TABLES `t_user_prop_use_48` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_48` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_48` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_496`
--

DROP TABLE IF EXISTS `t_user_prop_use_496`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_496` (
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
-- Dumping data for table `t_user_prop_use_496`
--

LOCK TABLES `t_user_prop_use_496` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_496` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_496` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_528`
--

DROP TABLE IF EXISTS `t_user_prop_use_528`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_528` (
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
-- Dumping data for table `t_user_prop_use_528`
--

LOCK TABLES `t_user_prop_use_528` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_528` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_528` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_560`
--

DROP TABLE IF EXISTS `t_user_prop_use_560`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_560` (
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
-- Dumping data for table `t_user_prop_use_560`
--

LOCK TABLES `t_user_prop_use_560` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_560` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_560` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_592`
--

DROP TABLE IF EXISTS `t_user_prop_use_592`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_592` (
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
-- Dumping data for table `t_user_prop_use_592`
--

LOCK TABLES `t_user_prop_use_592` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_592` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_592` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_624`
--

DROP TABLE IF EXISTS `t_user_prop_use_624`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_624` (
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
-- Dumping data for table `t_user_prop_use_624`
--

LOCK TABLES `t_user_prop_use_624` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_624` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_624` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_656`
--

DROP TABLE IF EXISTS `t_user_prop_use_656`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_656` (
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
-- Dumping data for table `t_user_prop_use_656`
--

LOCK TABLES `t_user_prop_use_656` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_656` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_656` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_688`
--

DROP TABLE IF EXISTS `t_user_prop_use_688`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_688` (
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
-- Dumping data for table `t_user_prop_use_688`
--

LOCK TABLES `t_user_prop_use_688` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_688` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_688` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_720`
--

DROP TABLE IF EXISTS `t_user_prop_use_720`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_720` (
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
-- Dumping data for table `t_user_prop_use_720`
--

LOCK TABLES `t_user_prop_use_720` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_720` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_720` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_752`
--

DROP TABLE IF EXISTS `t_user_prop_use_752`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_752` (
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
-- Dumping data for table `t_user_prop_use_752`
--

LOCK TABLES `t_user_prop_use_752` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_752` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_752` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_784`
--

DROP TABLE IF EXISTS `t_user_prop_use_784`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_784` (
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
-- Dumping data for table `t_user_prop_use_784`
--

LOCK TABLES `t_user_prop_use_784` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_784` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_784` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_80`
--

DROP TABLE IF EXISTS `t_user_prop_use_80`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_80` (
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
-- Dumping data for table `t_user_prop_use_80`
--

LOCK TABLES `t_user_prop_use_80` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_80` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_80` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_816`
--

DROP TABLE IF EXISTS `t_user_prop_use_816`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_816` (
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
-- Dumping data for table `t_user_prop_use_816`
--

LOCK TABLES `t_user_prop_use_816` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_816` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_816` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_848`
--

DROP TABLE IF EXISTS `t_user_prop_use_848`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_848` (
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
-- Dumping data for table `t_user_prop_use_848`
--

LOCK TABLES `t_user_prop_use_848` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_848` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_848` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_880`
--

DROP TABLE IF EXISTS `t_user_prop_use_880`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_880` (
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
-- Dumping data for table `t_user_prop_use_880`
--

LOCK TABLES `t_user_prop_use_880` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_880` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_880` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_912`
--

DROP TABLE IF EXISTS `t_user_prop_use_912`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_912` (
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
-- Dumping data for table `t_user_prop_use_912`
--

LOCK TABLES `t_user_prop_use_912` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_912` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_912` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_944`
--

DROP TABLE IF EXISTS `t_user_prop_use_944`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_944` (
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
-- Dumping data for table `t_user_prop_use_944`
--

LOCK TABLES `t_user_prop_use_944` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_944` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_944` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_976`
--

DROP TABLE IF EXISTS `t_user_prop_use_976`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_976` (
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
-- Dumping data for table `t_user_prop_use_976`
--

LOCK TABLES `t_user_prop_use_976` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_976` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_976` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:53:35
