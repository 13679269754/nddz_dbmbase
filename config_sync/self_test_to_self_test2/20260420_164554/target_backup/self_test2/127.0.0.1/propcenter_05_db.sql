-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: propcenter_05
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
-- Current Database: `propcenter_05`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `propcenter_05` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `propcenter_05`;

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
-- Table structure for table `t_prop_dynamic_param_value_101`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_101` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_101`
--

LOCK TABLES `t_prop_dynamic_param_value_101` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1029`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1029`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1029` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1029`
--

LOCK TABLES `t_prop_dynamic_param_value_1029` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1029` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1029` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1061`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1061`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1061` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1061`
--

LOCK TABLES `t_prop_dynamic_param_value_1061` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1061` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1061` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1093`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1093`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1093` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1093`
--

LOCK TABLES `t_prop_dynamic_param_value_1093` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1093` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1093` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1125`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1125` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1125`
--

LOCK TABLES `t_prop_dynamic_param_value_1125` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1157`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1157` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1157`
--

LOCK TABLES `t_prop_dynamic_param_value_1157` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1189`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1189` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1189`
--

LOCK TABLES `t_prop_dynamic_param_value_1189` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1221`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1221` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1221`
--

LOCK TABLES `t_prop_dynamic_param_value_1221` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1253`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1253` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1253`
--

LOCK TABLES `t_prop_dynamic_param_value_1253` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1285`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1285`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1285` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1285`
--

LOCK TABLES `t_prop_dynamic_param_value_1285` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1285` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1285` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1317`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1317`
--

LOCK TABLES `t_prop_dynamic_param_value_1317` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_133`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_133` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_133`
--

LOCK TABLES `t_prop_dynamic_param_value_133` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1349`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1349`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1349` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1349`
--

LOCK TABLES `t_prop_dynamic_param_value_1349` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1349` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1349` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1381`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1381`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1381` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1381`
--

LOCK TABLES `t_prop_dynamic_param_value_1381` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1381` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1381` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1413`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1413`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1413` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1413`
--

LOCK TABLES `t_prop_dynamic_param_value_1413` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1413` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1413` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1445`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1445`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1445` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1445`
--

LOCK TABLES `t_prop_dynamic_param_value_1445` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1445` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1445` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1477`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1477`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1477` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1477`
--

LOCK TABLES `t_prop_dynamic_param_value_1477` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1477` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1477` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1509`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1509`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1509` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1509`
--

LOCK TABLES `t_prop_dynamic_param_value_1509` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1509` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1509` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1541`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1541`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1541` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1541`
--

LOCK TABLES `t_prop_dynamic_param_value_1541` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1541` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1541` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1573`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1573`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1573` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1573`
--

LOCK TABLES `t_prop_dynamic_param_value_1573` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1573` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1573` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1605`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1605`
--

LOCK TABLES `t_prop_dynamic_param_value_1605` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1637`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1637`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1637` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1637`
--

LOCK TABLES `t_prop_dynamic_param_value_1637` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1637` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1637` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_165`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_165` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_165`
--

LOCK TABLES `t_prop_dynamic_param_value_165` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1669`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1669`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1669` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1669`
--

LOCK TABLES `t_prop_dynamic_param_value_1669` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1669` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1669` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1701`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1701`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1701` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1701`
--

LOCK TABLES `t_prop_dynamic_param_value_1701` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1701` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1701` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1733`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1733`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1733` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1733`
--

LOCK TABLES `t_prop_dynamic_param_value_1733` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1733` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1733` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1765`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1765`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1765` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1765`
--

LOCK TABLES `t_prop_dynamic_param_value_1765` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1765` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1765` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1797`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1797`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1797` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1797`
--

LOCK TABLES `t_prop_dynamic_param_value_1797` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1797` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1797` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1829`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1829`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1829` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1829`
--

LOCK TABLES `t_prop_dynamic_param_value_1829` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1829` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1829` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1861`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1861`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1861` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1861`
--

LOCK TABLES `t_prop_dynamic_param_value_1861` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1861` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1861` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1893`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1893`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1893` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1893`
--

LOCK TABLES `t_prop_dynamic_param_value_1893` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1893` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1893` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1925`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1925`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1925` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1925`
--

LOCK TABLES `t_prop_dynamic_param_value_1925` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1925` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1925` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1957`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1957`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1957` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1957`
--

LOCK TABLES `t_prop_dynamic_param_value_1957` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1957` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1957` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_197`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_197` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_197`
--

LOCK TABLES `t_prop_dynamic_param_value_197` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1989`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1989`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1989` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1989`
--

LOCK TABLES `t_prop_dynamic_param_value_1989` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1989` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1989` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2021`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2021`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2021` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2021`
--

LOCK TABLES `t_prop_dynamic_param_value_2021` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2021` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2021` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2053`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2053`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2053` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2053`
--

LOCK TABLES `t_prop_dynamic_param_value_2053` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2053` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2053` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2085`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2085`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2085` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2085`
--

LOCK TABLES `t_prop_dynamic_param_value_2085` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2085` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2085` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2117`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2117` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2117`
--

LOCK TABLES `t_prop_dynamic_param_value_2117` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2149`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2149` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2149`
--

LOCK TABLES `t_prop_dynamic_param_value_2149` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2181`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2181` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2181`
--

LOCK TABLES `t_prop_dynamic_param_value_2181` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2213`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2213` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2213`
--

LOCK TABLES `t_prop_dynamic_param_value_2213` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2245`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2245` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2245`
--

LOCK TABLES `t_prop_dynamic_param_value_2245` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2277`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2277`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2277` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2277`
--

LOCK TABLES `t_prop_dynamic_param_value_2277` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2277` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2277` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_229`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_229` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_229`
--

LOCK TABLES `t_prop_dynamic_param_value_229` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2309`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2309` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2309`
--

LOCK TABLES `t_prop_dynamic_param_value_2309` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2341`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2341`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2341` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2341`
--

LOCK TABLES `t_prop_dynamic_param_value_2341` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2341` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2341` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2373`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2373`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2373` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2373`
--

LOCK TABLES `t_prop_dynamic_param_value_2373` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2373` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2373` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2405`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2405`
--

LOCK TABLES `t_prop_dynamic_param_value_2405` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2437`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2437`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2437` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2437`
--

LOCK TABLES `t_prop_dynamic_param_value_2437` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2437` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2437` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2469`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2469`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2469` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2469`
--

LOCK TABLES `t_prop_dynamic_param_value_2469` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2469` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2469` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2501`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2501`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2501` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2501`
--

LOCK TABLES `t_prop_dynamic_param_value_2501` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2501` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2501` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2533`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2533`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2533` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2533`
--

LOCK TABLES `t_prop_dynamic_param_value_2533` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2533` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2533` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2565`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2565`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2565` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2565`
--

LOCK TABLES `t_prop_dynamic_param_value_2565` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2565` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2565` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2597`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2597`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2597` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2597`
--

LOCK TABLES `t_prop_dynamic_param_value_2597` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2597` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2597` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_261`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_261`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_261` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_261`
--

LOCK TABLES `t_prop_dynamic_param_value_261` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_261` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_261` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2629`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2629`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2629` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2629`
--

LOCK TABLES `t_prop_dynamic_param_value_2629` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2629` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2629` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2661`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2661`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2661` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2661`
--

LOCK TABLES `t_prop_dynamic_param_value_2661` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2661` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2661` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2693`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2693`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2693` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2693`
--

LOCK TABLES `t_prop_dynamic_param_value_2693` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2693` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2693` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2725`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2725`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2725` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2725`
--

LOCK TABLES `t_prop_dynamic_param_value_2725` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2725` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2725` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2757`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2757`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2757` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2757`
--

LOCK TABLES `t_prop_dynamic_param_value_2757` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2757` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2757` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2789`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2789`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2789` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2789`
--

LOCK TABLES `t_prop_dynamic_param_value_2789` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2789` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2789` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2821`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2821`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2821` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2821`
--

LOCK TABLES `t_prop_dynamic_param_value_2821` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2821` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2821` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2853`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2853`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2853` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2853`
--

LOCK TABLES `t_prop_dynamic_param_value_2853` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2853` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2853` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2885`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2885`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2885` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2885`
--

LOCK TABLES `t_prop_dynamic_param_value_2885` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2885` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2885` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2917`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2917`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2917` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2917`
--

LOCK TABLES `t_prop_dynamic_param_value_2917` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2917` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2917` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_293`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_293`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_293` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_293`
--

LOCK TABLES `t_prop_dynamic_param_value_293` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_293` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_293` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2949`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2949`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2949` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2949`
--

LOCK TABLES `t_prop_dynamic_param_value_2949` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2949` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2949` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2981`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2981`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2981` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2981`
--

LOCK TABLES `t_prop_dynamic_param_value_2981` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2981` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2981` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3013`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3013`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3013` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3013`
--

LOCK TABLES `t_prop_dynamic_param_value_3013` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3013` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3013` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3045`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3045`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3045` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3045`
--

LOCK TABLES `t_prop_dynamic_param_value_3045` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3045` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3045` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3077`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3077`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3077` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3077`
--

LOCK TABLES `t_prop_dynamic_param_value_3077` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3077` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3077` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3109`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3109` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3109`
--

LOCK TABLES `t_prop_dynamic_param_value_3109` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3141`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3141` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3141`
--

LOCK TABLES `t_prop_dynamic_param_value_3141` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3173`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3173` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3173`
--

LOCK TABLES `t_prop_dynamic_param_value_3173` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3205`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3205` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3205`
--

LOCK TABLES `t_prop_dynamic_param_value_3205` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3237`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3237` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3237`
--

LOCK TABLES `t_prop_dynamic_param_value_3237` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_325`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_325`
--

LOCK TABLES `t_prop_dynamic_param_value_325` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3269`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3269`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3269` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3269`
--

LOCK TABLES `t_prop_dynamic_param_value_3269` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3269` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3269` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3301`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3301`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3301` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3301`
--

LOCK TABLES `t_prop_dynamic_param_value_3301` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3301` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3301` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3333`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3333`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3333` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3333`
--

LOCK TABLES `t_prop_dynamic_param_value_3333` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3333` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3333` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3365`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3365`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3365` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3365`
--

LOCK TABLES `t_prop_dynamic_param_value_3365` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3365` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3365` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3397`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3397`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3397` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3397`
--

LOCK TABLES `t_prop_dynamic_param_value_3397` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3397` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3397` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3429`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3429`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3429` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3429`
--

LOCK TABLES `t_prop_dynamic_param_value_3429` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3429` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3429` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3461`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3461`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3461` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3461`
--

LOCK TABLES `t_prop_dynamic_param_value_3461` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3461` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3461` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3493`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3493`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3493` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3493`
--

LOCK TABLES `t_prop_dynamic_param_value_3493` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3493` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3493` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3525`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3525`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3525` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3525`
--

LOCK TABLES `t_prop_dynamic_param_value_3525` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3525` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3525` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3557`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3557`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3557` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3557`
--

LOCK TABLES `t_prop_dynamic_param_value_3557` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3557` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3557` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_357`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_357`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_357` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_357`
--

LOCK TABLES `t_prop_dynamic_param_value_357` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_357` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_357` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3589`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3589`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3589` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3589`
--

LOCK TABLES `t_prop_dynamic_param_value_3589` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3589` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3589` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3621`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3621`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3621` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3621`
--

LOCK TABLES `t_prop_dynamic_param_value_3621` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3621` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3621` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3653`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3653`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3653` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3653`
--

LOCK TABLES `t_prop_dynamic_param_value_3653` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3653` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3653` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3685`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3685`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3685` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3685`
--

LOCK TABLES `t_prop_dynamic_param_value_3685` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3685` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3685` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_37`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_37` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_37`
--

LOCK TABLES `t_prop_dynamic_param_value_37` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3717`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3717`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3717` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3717`
--

LOCK TABLES `t_prop_dynamic_param_value_3717` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3717` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3717` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3749`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3749`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3749` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3749`
--

LOCK TABLES `t_prop_dynamic_param_value_3749` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3749` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3749` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3781`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3781`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3781` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3781`
--

LOCK TABLES `t_prop_dynamic_param_value_3781` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3781` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3781` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3813`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3813`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3813` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3813`
--

LOCK TABLES `t_prop_dynamic_param_value_3813` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3813` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3813` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3845`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3845`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3845` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3845`
--

LOCK TABLES `t_prop_dynamic_param_value_3845` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3845` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3845` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3877`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3877`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3877` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3877`
--

LOCK TABLES `t_prop_dynamic_param_value_3877` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3877` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3877` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_389`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_389`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_389` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_389`
--

LOCK TABLES `t_prop_dynamic_param_value_389` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_389` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_389` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3909`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3909`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3909` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3909`
--

LOCK TABLES `t_prop_dynamic_param_value_3909` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3909` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3909` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3941`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3941`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3941` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3941`
--

LOCK TABLES `t_prop_dynamic_param_value_3941` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3941` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3941` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3973`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3973`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3973` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3973`
--

LOCK TABLES `t_prop_dynamic_param_value_3973` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3973` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3973` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4005`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4005`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4005` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4005`
--

LOCK TABLES `t_prop_dynamic_param_value_4005` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4005` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4005` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4037`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4037`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4037` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4037`
--

LOCK TABLES `t_prop_dynamic_param_value_4037` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4037` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4037` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4069`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4069`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4069` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4069`
--

LOCK TABLES `t_prop_dynamic_param_value_4069` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4069` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4069` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_421`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_421`
--

LOCK TABLES `t_prop_dynamic_param_value_421` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_453`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_453`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_453` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_453`
--

LOCK TABLES `t_prop_dynamic_param_value_453` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_453` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_453` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_485`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_485`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_485` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_485`
--

LOCK TABLES `t_prop_dynamic_param_value_485` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_485` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_485` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_5`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_5` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_5`
--

LOCK TABLES `t_prop_dynamic_param_value_5` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_517`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_517`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_517` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_517`
--

LOCK TABLES `t_prop_dynamic_param_value_517` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_517` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_517` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_549`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_549`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_549` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_549`
--

LOCK TABLES `t_prop_dynamic_param_value_549` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_549` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_549` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_581`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_581`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_581` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_581`
--

LOCK TABLES `t_prop_dynamic_param_value_581` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_581` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_581` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_613`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_613`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_613` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_613`
--

LOCK TABLES `t_prop_dynamic_param_value_613` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_613` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_613` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_645`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_645`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_645` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_645`
--

LOCK TABLES `t_prop_dynamic_param_value_645` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_645` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_645` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_677`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_677`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_677` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_677`
--

LOCK TABLES `t_prop_dynamic_param_value_677` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_677` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_677` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_69`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_69` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_69`
--

LOCK TABLES `t_prop_dynamic_param_value_69` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_709`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_709`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_709` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_709`
--

LOCK TABLES `t_prop_dynamic_param_value_709` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_709` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_709` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_741`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_741`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_741` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_741`
--

LOCK TABLES `t_prop_dynamic_param_value_741` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_741` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_741` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_773`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_773`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_773` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_773`
--

LOCK TABLES `t_prop_dynamic_param_value_773` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_773` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_773` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_805`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_805`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_805` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_805`
--

LOCK TABLES `t_prop_dynamic_param_value_805` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_805` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_805` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_837`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_837`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_837` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_837`
--

LOCK TABLES `t_prop_dynamic_param_value_837` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_837` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_837` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_869`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_869`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_869` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_869`
--

LOCK TABLES `t_prop_dynamic_param_value_869` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_869` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_869` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_901`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_901`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_901` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_901`
--

LOCK TABLES `t_prop_dynamic_param_value_901` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_901` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_901` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_933`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_933`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_933` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_933`
--

LOCK TABLES `t_prop_dynamic_param_value_933` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_933` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_933` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_965`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_965`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_965` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_965`
--

LOCK TABLES `t_prop_dynamic_param_value_965` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_965` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_965` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_997`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_997`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_997` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_997`
--

LOCK TABLES `t_prop_dynamic_param_value_997` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_997` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_997` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_storage_101`
--

DROP TABLE IF EXISTS `t_user_prop_storage_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_101` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_101`
--

LOCK TABLES `t_user_prop_storage_101` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1029`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1029`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1029` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1029`
--

LOCK TABLES `t_user_prop_storage_1029` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1029` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1029` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1061`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1061`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1061` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1061`
--

LOCK TABLES `t_user_prop_storage_1061` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1061` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1061` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1093`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1093`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1093` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1093`
--

LOCK TABLES `t_user_prop_storage_1093` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1093` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1093` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1125`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1125` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1125`
--

LOCK TABLES `t_user_prop_storage_1125` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1157`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1157` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1157`
--

LOCK TABLES `t_user_prop_storage_1157` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1189`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1189` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1189`
--

LOCK TABLES `t_user_prop_storage_1189` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1221`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1221` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1221`
--

LOCK TABLES `t_user_prop_storage_1221` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1253`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1253` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1253`
--

LOCK TABLES `t_user_prop_storage_1253` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1285`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1285`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1285` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1285`
--

LOCK TABLES `t_user_prop_storage_1285` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1285` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1285` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1317`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1317`
--

LOCK TABLES `t_user_prop_storage_1317` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_133`
--

DROP TABLE IF EXISTS `t_user_prop_storage_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_133` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_133`
--

LOCK TABLES `t_user_prop_storage_133` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1349`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1349`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1349` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1349`
--

LOCK TABLES `t_user_prop_storage_1349` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1349` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1349` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1381`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1381`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1381` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1381`
--

LOCK TABLES `t_user_prop_storage_1381` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1381` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1381` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1413`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1413`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1413` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1413`
--

LOCK TABLES `t_user_prop_storage_1413` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1413` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1413` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1445`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1445`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1445` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1445`
--

LOCK TABLES `t_user_prop_storage_1445` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1445` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1445` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1477`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1477`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1477` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1477`
--

LOCK TABLES `t_user_prop_storage_1477` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1477` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1477` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1509`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1509`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1509` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1509`
--

LOCK TABLES `t_user_prop_storage_1509` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1509` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1509` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1541`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1541`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1541` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1541`
--

LOCK TABLES `t_user_prop_storage_1541` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1541` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1541` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1573`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1573`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1573` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1573`
--

LOCK TABLES `t_user_prop_storage_1573` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1573` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1573` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1605`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1605`
--

LOCK TABLES `t_user_prop_storage_1605` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1637`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1637`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1637` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1637`
--

LOCK TABLES `t_user_prop_storage_1637` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1637` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1637` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_165`
--

DROP TABLE IF EXISTS `t_user_prop_storage_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_165` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_165`
--

LOCK TABLES `t_user_prop_storage_165` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1669`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1669`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1669` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1669`
--

LOCK TABLES `t_user_prop_storage_1669` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1669` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1669` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1701`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1701`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1701` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1701`
--

LOCK TABLES `t_user_prop_storage_1701` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1701` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1701` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1733`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1733`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1733` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1733`
--

LOCK TABLES `t_user_prop_storage_1733` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1733` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1733` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1765`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1765`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1765` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1765`
--

LOCK TABLES `t_user_prop_storage_1765` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1765` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1765` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1797`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1797`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1797` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1797`
--

LOCK TABLES `t_user_prop_storage_1797` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1797` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1797` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1829`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1829`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1829` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1829`
--

LOCK TABLES `t_user_prop_storage_1829` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1829` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1829` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1861`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1861`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1861` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1861`
--

LOCK TABLES `t_user_prop_storage_1861` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1861` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1861` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1893`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1893`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1893` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1893`
--

LOCK TABLES `t_user_prop_storage_1893` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1893` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1893` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1925`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1925`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1925` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1925`
--

LOCK TABLES `t_user_prop_storage_1925` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1925` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1925` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1957`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1957`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1957` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1957`
--

LOCK TABLES `t_user_prop_storage_1957` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1957` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1957` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_197`
--

DROP TABLE IF EXISTS `t_user_prop_storage_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_197` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_197`
--

LOCK TABLES `t_user_prop_storage_197` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1989`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1989`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1989` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1989`
--

LOCK TABLES `t_user_prop_storage_1989` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1989` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1989` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2021`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2021`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2021` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2021`
--

LOCK TABLES `t_user_prop_storage_2021` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2021` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2021` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2053`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2053`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2053` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2053`
--

LOCK TABLES `t_user_prop_storage_2053` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2053` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2053` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2085`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2085`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2085` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2085`
--

LOCK TABLES `t_user_prop_storage_2085` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2085` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2085` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2117`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2117` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2117`
--

LOCK TABLES `t_user_prop_storage_2117` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2149`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2149` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2149`
--

LOCK TABLES `t_user_prop_storage_2149` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2181`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2181` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2181`
--

LOCK TABLES `t_user_prop_storage_2181` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2213`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2213` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2213`
--

LOCK TABLES `t_user_prop_storage_2213` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2245`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2245` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2245`
--

LOCK TABLES `t_user_prop_storage_2245` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2277`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2277`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2277` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2277`
--

LOCK TABLES `t_user_prop_storage_2277` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2277` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2277` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_229`
--

DROP TABLE IF EXISTS `t_user_prop_storage_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_229` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_229`
--

LOCK TABLES `t_user_prop_storage_229` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2309`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2309` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2309`
--

LOCK TABLES `t_user_prop_storage_2309` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2341`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2341`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2341` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2341`
--

LOCK TABLES `t_user_prop_storage_2341` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2341` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2341` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2373`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2373`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2373` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2373`
--

LOCK TABLES `t_user_prop_storage_2373` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2373` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2373` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2405`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2405`
--

LOCK TABLES `t_user_prop_storage_2405` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2437`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2437`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2437` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2437`
--

LOCK TABLES `t_user_prop_storage_2437` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2437` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2437` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2469`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2469`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2469` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2469`
--

LOCK TABLES `t_user_prop_storage_2469` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2469` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2469` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2501`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2501`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2501` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2501`
--

LOCK TABLES `t_user_prop_storage_2501` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2501` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2501` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2533`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2533`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2533` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2533`
--

LOCK TABLES `t_user_prop_storage_2533` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2533` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2533` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2565`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2565`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2565` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2565`
--

LOCK TABLES `t_user_prop_storage_2565` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2565` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2565` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2597`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2597`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2597` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2597`
--

LOCK TABLES `t_user_prop_storage_2597` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2597` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2597` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_261`
--

DROP TABLE IF EXISTS `t_user_prop_storage_261`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_261` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_261`
--

LOCK TABLES `t_user_prop_storage_261` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_261` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_261` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2629`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2629`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2629` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2629`
--

LOCK TABLES `t_user_prop_storage_2629` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2629` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2629` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2661`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2661`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2661` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2661`
--

LOCK TABLES `t_user_prop_storage_2661` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2661` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2661` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2693`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2693`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2693` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2693`
--

LOCK TABLES `t_user_prop_storage_2693` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2693` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2693` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2725`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2725`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2725` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2725`
--

LOCK TABLES `t_user_prop_storage_2725` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2725` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2725` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2757`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2757`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2757` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2757`
--

LOCK TABLES `t_user_prop_storage_2757` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2757` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2757` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2789`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2789`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2789` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2789`
--

LOCK TABLES `t_user_prop_storage_2789` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2789` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2789` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2821`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2821`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2821` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2821`
--

LOCK TABLES `t_user_prop_storage_2821` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2821` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2821` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2853`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2853`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2853` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2853`
--

LOCK TABLES `t_user_prop_storage_2853` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2853` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2853` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2885`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2885`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2885` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2885`
--

LOCK TABLES `t_user_prop_storage_2885` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2885` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2885` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2917`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2917`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2917` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2917`
--

LOCK TABLES `t_user_prop_storage_2917` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2917` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2917` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_293`
--

DROP TABLE IF EXISTS `t_user_prop_storage_293`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_293` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_293`
--

LOCK TABLES `t_user_prop_storage_293` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_293` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_293` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2949`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2949`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2949` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2949`
--

LOCK TABLES `t_user_prop_storage_2949` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2949` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2949` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2981`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2981`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2981` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2981`
--

LOCK TABLES `t_user_prop_storage_2981` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2981` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2981` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3013`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3013`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3013` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3013`
--

LOCK TABLES `t_user_prop_storage_3013` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3013` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3013` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3045`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3045`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3045` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3045`
--

LOCK TABLES `t_user_prop_storage_3045` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3045` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3045` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3077`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3077`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3077` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3077`
--

LOCK TABLES `t_user_prop_storage_3077` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3077` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3077` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3109`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3109` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3109`
--

LOCK TABLES `t_user_prop_storage_3109` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3141`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3141` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3141`
--

LOCK TABLES `t_user_prop_storage_3141` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3173`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3173` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3173`
--

LOCK TABLES `t_user_prop_storage_3173` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3205`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3205` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3205`
--

LOCK TABLES `t_user_prop_storage_3205` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3237`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3237` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3237`
--

LOCK TABLES `t_user_prop_storage_3237` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_325`
--

DROP TABLE IF EXISTS `t_user_prop_storage_325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_325`
--

LOCK TABLES `t_user_prop_storage_325` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3269`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3269`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3269` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3269`
--

LOCK TABLES `t_user_prop_storage_3269` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3269` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3269` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3301`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3301`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3301` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3301`
--

LOCK TABLES `t_user_prop_storage_3301` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3301` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3301` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3333`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3333`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3333` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3333`
--

LOCK TABLES `t_user_prop_storage_3333` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3333` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3333` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3365`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3365`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3365` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3365`
--

LOCK TABLES `t_user_prop_storage_3365` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3365` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3365` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3397`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3397`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3397` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3397`
--

LOCK TABLES `t_user_prop_storage_3397` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3397` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3397` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3429`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3429`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3429` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3429`
--

LOCK TABLES `t_user_prop_storage_3429` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3429` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3429` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3461`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3461`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3461` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3461`
--

LOCK TABLES `t_user_prop_storage_3461` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3461` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3461` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3493`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3493`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3493` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3493`
--

LOCK TABLES `t_user_prop_storage_3493` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3493` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3493` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3525`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3525`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3525` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3525`
--

LOCK TABLES `t_user_prop_storage_3525` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3525` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3525` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3557`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3557`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3557` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3557`
--

LOCK TABLES `t_user_prop_storage_3557` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3557` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3557` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_357`
--

DROP TABLE IF EXISTS `t_user_prop_storage_357`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_357` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_357`
--

LOCK TABLES `t_user_prop_storage_357` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_357` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_357` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3589`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3589`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3589` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3589`
--

LOCK TABLES `t_user_prop_storage_3589` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3589` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3589` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3621`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3621`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3621` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3621`
--

LOCK TABLES `t_user_prop_storage_3621` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3621` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3621` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3653`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3653`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3653` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3653`
--

LOCK TABLES `t_user_prop_storage_3653` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3653` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3653` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3685`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3685`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3685` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3685`
--

LOCK TABLES `t_user_prop_storage_3685` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3685` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3685` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_37`
--

DROP TABLE IF EXISTS `t_user_prop_storage_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_37` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_37`
--

LOCK TABLES `t_user_prop_storage_37` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3717`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3717`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3717` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3717`
--

LOCK TABLES `t_user_prop_storage_3717` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3717` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3717` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3749`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3749`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3749` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3749`
--

LOCK TABLES `t_user_prop_storage_3749` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3749` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3749` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3781`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3781`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3781` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3781`
--

LOCK TABLES `t_user_prop_storage_3781` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3781` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3781` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3813`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3813`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3813` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3813`
--

LOCK TABLES `t_user_prop_storage_3813` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3813` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3813` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3845`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3845`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3845` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3845`
--

LOCK TABLES `t_user_prop_storage_3845` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3845` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3845` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3877`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3877`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3877` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3877`
--

LOCK TABLES `t_user_prop_storage_3877` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3877` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3877` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_389`
--

DROP TABLE IF EXISTS `t_user_prop_storage_389`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_389` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_389`
--

LOCK TABLES `t_user_prop_storage_389` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_389` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_389` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3909`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3909`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3909` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3909`
--

LOCK TABLES `t_user_prop_storage_3909` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3909` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3909` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3941`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3941`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3941` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3941`
--

LOCK TABLES `t_user_prop_storage_3941` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3941` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3941` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3973`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3973`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3973` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3973`
--

LOCK TABLES `t_user_prop_storage_3973` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3973` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3973` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4005`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4005`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4005` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4005`
--

LOCK TABLES `t_user_prop_storage_4005` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4005` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4005` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4037`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4037`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4037` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4037`
--

LOCK TABLES `t_user_prop_storage_4037` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4037` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4037` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4069`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4069`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4069` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4069`
--

LOCK TABLES `t_user_prop_storage_4069` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4069` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4069` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_421`
--

DROP TABLE IF EXISTS `t_user_prop_storage_421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_421`
--

LOCK TABLES `t_user_prop_storage_421` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_453`
--

DROP TABLE IF EXISTS `t_user_prop_storage_453`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_453` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_453`
--

LOCK TABLES `t_user_prop_storage_453` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_453` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_453` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_485`
--

DROP TABLE IF EXISTS `t_user_prop_storage_485`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_485` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_485`
--

LOCK TABLES `t_user_prop_storage_485` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_485` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_485` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_5`
--

DROP TABLE IF EXISTS `t_user_prop_storage_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_5` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_5`
--

LOCK TABLES `t_user_prop_storage_5` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_517`
--

DROP TABLE IF EXISTS `t_user_prop_storage_517`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_517` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_517`
--

LOCK TABLES `t_user_prop_storage_517` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_517` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_517` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_549`
--

DROP TABLE IF EXISTS `t_user_prop_storage_549`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_549` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_549`
--

LOCK TABLES `t_user_prop_storage_549` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_549` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_549` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_581`
--

DROP TABLE IF EXISTS `t_user_prop_storage_581`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_581` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_581`
--

LOCK TABLES `t_user_prop_storage_581` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_581` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_581` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_613`
--

DROP TABLE IF EXISTS `t_user_prop_storage_613`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_613` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_613`
--

LOCK TABLES `t_user_prop_storage_613` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_613` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_613` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_645`
--

DROP TABLE IF EXISTS `t_user_prop_storage_645`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_645` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_645`
--

LOCK TABLES `t_user_prop_storage_645` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_645` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_645` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_677`
--

DROP TABLE IF EXISTS `t_user_prop_storage_677`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_677` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_677`
--

LOCK TABLES `t_user_prop_storage_677` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_677` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_677` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_69`
--

DROP TABLE IF EXISTS `t_user_prop_storage_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_69` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_69`
--

LOCK TABLES `t_user_prop_storage_69` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_709`
--

DROP TABLE IF EXISTS `t_user_prop_storage_709`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_709` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_709`
--

LOCK TABLES `t_user_prop_storage_709` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_709` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_709` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_741`
--

DROP TABLE IF EXISTS `t_user_prop_storage_741`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_741` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_741`
--

LOCK TABLES `t_user_prop_storage_741` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_741` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_741` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_773`
--

DROP TABLE IF EXISTS `t_user_prop_storage_773`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_773` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_773`
--

LOCK TABLES `t_user_prop_storage_773` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_773` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_773` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_805`
--

DROP TABLE IF EXISTS `t_user_prop_storage_805`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_805` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_805`
--

LOCK TABLES `t_user_prop_storage_805` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_805` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_805` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_837`
--

DROP TABLE IF EXISTS `t_user_prop_storage_837`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_837` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_837`
--

LOCK TABLES `t_user_prop_storage_837` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_837` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_837` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_869`
--

DROP TABLE IF EXISTS `t_user_prop_storage_869`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_869` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_869`
--

LOCK TABLES `t_user_prop_storage_869` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_869` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_869` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_901`
--

DROP TABLE IF EXISTS `t_user_prop_storage_901`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_901` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_901`
--

LOCK TABLES `t_user_prop_storage_901` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_901` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_901` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_933`
--

DROP TABLE IF EXISTS `t_user_prop_storage_933`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_933` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_933`
--

LOCK TABLES `t_user_prop_storage_933` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_933` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_933` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_965`
--

DROP TABLE IF EXISTS `t_user_prop_storage_965`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_965` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_965`
--

LOCK TABLES `t_user_prop_storage_965` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_965` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_965` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_997`
--

DROP TABLE IF EXISTS `t_user_prop_storage_997`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_997` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_997`
--

LOCK TABLES `t_user_prop_storage_997` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_997` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_997` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_use_101`
--

DROP TABLE IF EXISTS `t_user_prop_use_101`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_101` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_101`
--

LOCK TABLES `t_user_prop_use_101` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_101` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_101` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1029`
--

DROP TABLE IF EXISTS `t_user_prop_use_1029`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1029` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1029`
--

LOCK TABLES `t_user_prop_use_1029` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1029` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1029` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1061`
--

DROP TABLE IF EXISTS `t_user_prop_use_1061`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1061` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1061`
--

LOCK TABLES `t_user_prop_use_1061` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1061` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1061` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1093`
--

DROP TABLE IF EXISTS `t_user_prop_use_1093`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1093` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1093`
--

LOCK TABLES `t_user_prop_use_1093` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1093` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1093` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1125`
--

DROP TABLE IF EXISTS `t_user_prop_use_1125`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1125` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1125`
--

LOCK TABLES `t_user_prop_use_1125` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1125` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1125` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1157`
--

DROP TABLE IF EXISTS `t_user_prop_use_1157`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1157` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1157`
--

LOCK TABLES `t_user_prop_use_1157` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1157` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1157` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1189`
--

DROP TABLE IF EXISTS `t_user_prop_use_1189`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1189` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1189`
--

LOCK TABLES `t_user_prop_use_1189` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1189` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1189` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1221`
--

DROP TABLE IF EXISTS `t_user_prop_use_1221`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1221` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1221`
--

LOCK TABLES `t_user_prop_use_1221` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1221` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1221` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1253`
--

DROP TABLE IF EXISTS `t_user_prop_use_1253`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1253` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1253`
--

LOCK TABLES `t_user_prop_use_1253` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1253` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1253` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1285`
--

DROP TABLE IF EXISTS `t_user_prop_use_1285`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1285` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1285`
--

LOCK TABLES `t_user_prop_use_1285` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1285` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1285` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1317`
--

DROP TABLE IF EXISTS `t_user_prop_use_1317`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1317` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1317`
--

LOCK TABLES `t_user_prop_use_1317` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1317` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1317` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_133`
--

DROP TABLE IF EXISTS `t_user_prop_use_133`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_133` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_133`
--

LOCK TABLES `t_user_prop_use_133` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_133` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_133` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1349`
--

DROP TABLE IF EXISTS `t_user_prop_use_1349`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1349` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1349`
--

LOCK TABLES `t_user_prop_use_1349` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1349` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1349` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1381`
--

DROP TABLE IF EXISTS `t_user_prop_use_1381`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1381` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1381`
--

LOCK TABLES `t_user_prop_use_1381` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1381` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1381` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1413`
--

DROP TABLE IF EXISTS `t_user_prop_use_1413`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1413` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1413`
--

LOCK TABLES `t_user_prop_use_1413` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1413` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1413` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1445`
--

DROP TABLE IF EXISTS `t_user_prop_use_1445`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1445` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1445`
--

LOCK TABLES `t_user_prop_use_1445` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1445` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1445` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1477`
--

DROP TABLE IF EXISTS `t_user_prop_use_1477`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1477` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1477`
--

LOCK TABLES `t_user_prop_use_1477` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1477` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1477` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1509`
--

DROP TABLE IF EXISTS `t_user_prop_use_1509`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1509` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1509`
--

LOCK TABLES `t_user_prop_use_1509` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1509` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1509` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1541`
--

DROP TABLE IF EXISTS `t_user_prop_use_1541`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1541` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1541`
--

LOCK TABLES `t_user_prop_use_1541` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1541` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1541` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1573`
--

DROP TABLE IF EXISTS `t_user_prop_use_1573`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1573` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1573`
--

LOCK TABLES `t_user_prop_use_1573` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1573` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1573` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1605`
--

DROP TABLE IF EXISTS `t_user_prop_use_1605`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1605` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1605`
--

LOCK TABLES `t_user_prop_use_1605` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1605` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1605` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1637`
--

DROP TABLE IF EXISTS `t_user_prop_use_1637`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1637` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1637`
--

LOCK TABLES `t_user_prop_use_1637` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1637` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1637` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_165`
--

DROP TABLE IF EXISTS `t_user_prop_use_165`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_165` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_165`
--

LOCK TABLES `t_user_prop_use_165` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_165` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_165` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1669`
--

DROP TABLE IF EXISTS `t_user_prop_use_1669`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1669` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1669`
--

LOCK TABLES `t_user_prop_use_1669` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1669` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1669` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1701`
--

DROP TABLE IF EXISTS `t_user_prop_use_1701`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1701` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1701`
--

LOCK TABLES `t_user_prop_use_1701` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1701` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1701` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1733`
--

DROP TABLE IF EXISTS `t_user_prop_use_1733`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1733` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1733`
--

LOCK TABLES `t_user_prop_use_1733` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1733` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1733` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1765`
--

DROP TABLE IF EXISTS `t_user_prop_use_1765`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1765` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1765`
--

LOCK TABLES `t_user_prop_use_1765` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1765` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1765` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1797`
--

DROP TABLE IF EXISTS `t_user_prop_use_1797`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1797` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1797`
--

LOCK TABLES `t_user_prop_use_1797` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1797` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1797` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1829`
--

DROP TABLE IF EXISTS `t_user_prop_use_1829`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1829` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1829`
--

LOCK TABLES `t_user_prop_use_1829` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1829` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1829` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1861`
--

DROP TABLE IF EXISTS `t_user_prop_use_1861`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1861` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1861`
--

LOCK TABLES `t_user_prop_use_1861` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1861` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1861` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1893`
--

DROP TABLE IF EXISTS `t_user_prop_use_1893`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1893` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1893`
--

LOCK TABLES `t_user_prop_use_1893` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1893` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1893` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1925`
--

DROP TABLE IF EXISTS `t_user_prop_use_1925`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1925` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1925`
--

LOCK TABLES `t_user_prop_use_1925` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1925` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1925` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1957`
--

DROP TABLE IF EXISTS `t_user_prop_use_1957`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1957` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1957`
--

LOCK TABLES `t_user_prop_use_1957` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1957` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1957` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_197`
--

DROP TABLE IF EXISTS `t_user_prop_use_197`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_197` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_197`
--

LOCK TABLES `t_user_prop_use_197` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_197` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_197` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1989`
--

DROP TABLE IF EXISTS `t_user_prop_use_1989`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1989` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1989`
--

LOCK TABLES `t_user_prop_use_1989` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1989` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1989` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2021`
--

DROP TABLE IF EXISTS `t_user_prop_use_2021`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2021` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2021`
--

LOCK TABLES `t_user_prop_use_2021` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2021` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2021` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2053`
--

DROP TABLE IF EXISTS `t_user_prop_use_2053`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2053` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2053`
--

LOCK TABLES `t_user_prop_use_2053` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2053` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2053` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2085`
--

DROP TABLE IF EXISTS `t_user_prop_use_2085`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2085` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2085`
--

LOCK TABLES `t_user_prop_use_2085` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2085` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2085` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2117`
--

DROP TABLE IF EXISTS `t_user_prop_use_2117`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2117` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2117`
--

LOCK TABLES `t_user_prop_use_2117` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2117` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2117` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2149`
--

DROP TABLE IF EXISTS `t_user_prop_use_2149`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2149` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2149`
--

LOCK TABLES `t_user_prop_use_2149` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2149` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2149` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2181`
--

DROP TABLE IF EXISTS `t_user_prop_use_2181`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2181` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2181`
--

LOCK TABLES `t_user_prop_use_2181` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2181` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2181` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2213`
--

DROP TABLE IF EXISTS `t_user_prop_use_2213`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2213` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2213`
--

LOCK TABLES `t_user_prop_use_2213` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2213` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2213` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2245`
--

DROP TABLE IF EXISTS `t_user_prop_use_2245`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2245` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2245`
--

LOCK TABLES `t_user_prop_use_2245` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2245` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2245` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2277`
--

DROP TABLE IF EXISTS `t_user_prop_use_2277`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2277` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2277`
--

LOCK TABLES `t_user_prop_use_2277` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2277` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2277` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_229`
--

DROP TABLE IF EXISTS `t_user_prop_use_229`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_229` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_229`
--

LOCK TABLES `t_user_prop_use_229` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_229` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_229` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2309`
--

DROP TABLE IF EXISTS `t_user_prop_use_2309`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2309` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2309`
--

LOCK TABLES `t_user_prop_use_2309` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2309` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2309` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2341`
--

DROP TABLE IF EXISTS `t_user_prop_use_2341`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2341` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2341`
--

LOCK TABLES `t_user_prop_use_2341` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2341` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2341` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2373`
--

DROP TABLE IF EXISTS `t_user_prop_use_2373`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2373` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2373`
--

LOCK TABLES `t_user_prop_use_2373` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2373` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2373` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2405`
--

DROP TABLE IF EXISTS `t_user_prop_use_2405`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2405` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2405`
--

LOCK TABLES `t_user_prop_use_2405` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2405` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2405` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2437`
--

DROP TABLE IF EXISTS `t_user_prop_use_2437`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2437` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2437`
--

LOCK TABLES `t_user_prop_use_2437` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2437` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2437` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2469`
--

DROP TABLE IF EXISTS `t_user_prop_use_2469`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2469` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2469`
--

LOCK TABLES `t_user_prop_use_2469` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2469` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2469` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2501`
--

DROP TABLE IF EXISTS `t_user_prop_use_2501`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2501` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2501`
--

LOCK TABLES `t_user_prop_use_2501` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2501` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2501` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2533`
--

DROP TABLE IF EXISTS `t_user_prop_use_2533`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2533` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2533`
--

LOCK TABLES `t_user_prop_use_2533` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2533` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2533` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2565`
--

DROP TABLE IF EXISTS `t_user_prop_use_2565`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2565` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2565`
--

LOCK TABLES `t_user_prop_use_2565` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2565` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2565` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2597`
--

DROP TABLE IF EXISTS `t_user_prop_use_2597`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2597` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2597`
--

LOCK TABLES `t_user_prop_use_2597` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2597` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2597` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_261`
--

DROP TABLE IF EXISTS `t_user_prop_use_261`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_261` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_261`
--

LOCK TABLES `t_user_prop_use_261` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_261` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_261` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2629`
--

DROP TABLE IF EXISTS `t_user_prop_use_2629`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2629` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2629`
--

LOCK TABLES `t_user_prop_use_2629` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2629` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2629` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2661`
--

DROP TABLE IF EXISTS `t_user_prop_use_2661`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2661` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2661`
--

LOCK TABLES `t_user_prop_use_2661` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2661` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2661` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2693`
--

DROP TABLE IF EXISTS `t_user_prop_use_2693`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2693` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2693`
--

LOCK TABLES `t_user_prop_use_2693` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2693` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2693` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2725`
--

DROP TABLE IF EXISTS `t_user_prop_use_2725`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2725` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2725`
--

LOCK TABLES `t_user_prop_use_2725` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2725` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2725` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2757`
--

DROP TABLE IF EXISTS `t_user_prop_use_2757`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2757` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2757`
--

LOCK TABLES `t_user_prop_use_2757` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2757` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2757` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2789`
--

DROP TABLE IF EXISTS `t_user_prop_use_2789`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2789` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2789`
--

LOCK TABLES `t_user_prop_use_2789` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2789` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2789` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2821`
--

DROP TABLE IF EXISTS `t_user_prop_use_2821`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2821` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2821`
--

LOCK TABLES `t_user_prop_use_2821` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2821` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2821` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2853`
--

DROP TABLE IF EXISTS `t_user_prop_use_2853`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2853` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2853`
--

LOCK TABLES `t_user_prop_use_2853` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2853` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2853` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2885`
--

DROP TABLE IF EXISTS `t_user_prop_use_2885`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2885` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2885`
--

LOCK TABLES `t_user_prop_use_2885` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2885` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2885` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2917`
--

DROP TABLE IF EXISTS `t_user_prop_use_2917`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2917` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2917`
--

LOCK TABLES `t_user_prop_use_2917` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2917` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2917` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_293`
--

DROP TABLE IF EXISTS `t_user_prop_use_293`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_293` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_293`
--

LOCK TABLES `t_user_prop_use_293` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_293` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_293` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2949`
--

DROP TABLE IF EXISTS `t_user_prop_use_2949`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2949` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2949`
--

LOCK TABLES `t_user_prop_use_2949` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2949` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2949` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2981`
--

DROP TABLE IF EXISTS `t_user_prop_use_2981`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2981` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2981`
--

LOCK TABLES `t_user_prop_use_2981` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2981` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2981` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3013`
--

DROP TABLE IF EXISTS `t_user_prop_use_3013`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3013` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3013`
--

LOCK TABLES `t_user_prop_use_3013` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3013` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3013` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3045`
--

DROP TABLE IF EXISTS `t_user_prop_use_3045`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3045` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3045`
--

LOCK TABLES `t_user_prop_use_3045` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3045` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3045` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3077`
--

DROP TABLE IF EXISTS `t_user_prop_use_3077`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3077` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3077`
--

LOCK TABLES `t_user_prop_use_3077` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3077` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3077` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3109`
--

DROP TABLE IF EXISTS `t_user_prop_use_3109`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3109` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3109`
--

LOCK TABLES `t_user_prop_use_3109` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3109` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3109` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3141`
--

DROP TABLE IF EXISTS `t_user_prop_use_3141`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3141` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3141`
--

LOCK TABLES `t_user_prop_use_3141` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3141` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3141` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3173`
--

DROP TABLE IF EXISTS `t_user_prop_use_3173`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3173` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3173`
--

LOCK TABLES `t_user_prop_use_3173` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3173` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3173` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3205`
--

DROP TABLE IF EXISTS `t_user_prop_use_3205`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3205` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3205`
--

LOCK TABLES `t_user_prop_use_3205` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3205` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3205` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3237`
--

DROP TABLE IF EXISTS `t_user_prop_use_3237`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3237` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3237`
--

LOCK TABLES `t_user_prop_use_3237` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3237` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3237` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_325`
--

DROP TABLE IF EXISTS `t_user_prop_use_325`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_325` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_325`
--

LOCK TABLES `t_user_prop_use_325` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_325` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_325` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3269`
--

DROP TABLE IF EXISTS `t_user_prop_use_3269`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3269` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3269`
--

LOCK TABLES `t_user_prop_use_3269` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3269` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3269` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3301`
--

DROP TABLE IF EXISTS `t_user_prop_use_3301`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3301` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3301`
--

LOCK TABLES `t_user_prop_use_3301` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3301` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3301` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3333`
--

DROP TABLE IF EXISTS `t_user_prop_use_3333`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3333` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3333`
--

LOCK TABLES `t_user_prop_use_3333` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3333` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3333` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3365`
--

DROP TABLE IF EXISTS `t_user_prop_use_3365`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3365` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3365`
--

LOCK TABLES `t_user_prop_use_3365` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3365` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3365` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3397`
--

DROP TABLE IF EXISTS `t_user_prop_use_3397`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3397` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3397`
--

LOCK TABLES `t_user_prop_use_3397` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3397` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3397` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3429`
--

DROP TABLE IF EXISTS `t_user_prop_use_3429`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3429` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3429`
--

LOCK TABLES `t_user_prop_use_3429` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3429` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3429` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3461`
--

DROP TABLE IF EXISTS `t_user_prop_use_3461`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3461` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3461`
--

LOCK TABLES `t_user_prop_use_3461` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3461` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3461` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3493`
--

DROP TABLE IF EXISTS `t_user_prop_use_3493`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3493` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3493`
--

LOCK TABLES `t_user_prop_use_3493` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3493` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3493` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3525`
--

DROP TABLE IF EXISTS `t_user_prop_use_3525`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3525` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3525`
--

LOCK TABLES `t_user_prop_use_3525` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3525` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3525` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3557`
--

DROP TABLE IF EXISTS `t_user_prop_use_3557`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3557` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3557`
--

LOCK TABLES `t_user_prop_use_3557` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3557` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3557` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_357`
--

DROP TABLE IF EXISTS `t_user_prop_use_357`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_357` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_357`
--

LOCK TABLES `t_user_prop_use_357` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_357` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_357` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3589`
--

DROP TABLE IF EXISTS `t_user_prop_use_3589`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3589` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3589`
--

LOCK TABLES `t_user_prop_use_3589` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3589` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3589` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3621`
--

DROP TABLE IF EXISTS `t_user_prop_use_3621`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3621` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3621`
--

LOCK TABLES `t_user_prop_use_3621` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3621` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3621` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3653`
--

DROP TABLE IF EXISTS `t_user_prop_use_3653`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3653` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3653`
--

LOCK TABLES `t_user_prop_use_3653` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3653` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3653` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3685`
--

DROP TABLE IF EXISTS `t_user_prop_use_3685`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3685` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3685`
--

LOCK TABLES `t_user_prop_use_3685` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3685` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3685` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_37`
--

DROP TABLE IF EXISTS `t_user_prop_use_37`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_37` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_37`
--

LOCK TABLES `t_user_prop_use_37` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_37` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_37` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3717`
--

DROP TABLE IF EXISTS `t_user_prop_use_3717`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3717` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3717`
--

LOCK TABLES `t_user_prop_use_3717` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3717` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3717` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3749`
--

DROP TABLE IF EXISTS `t_user_prop_use_3749`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3749` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3749`
--

LOCK TABLES `t_user_prop_use_3749` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3749` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3749` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3781`
--

DROP TABLE IF EXISTS `t_user_prop_use_3781`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3781` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3781`
--

LOCK TABLES `t_user_prop_use_3781` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3781` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3781` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3813`
--

DROP TABLE IF EXISTS `t_user_prop_use_3813`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3813` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3813`
--

LOCK TABLES `t_user_prop_use_3813` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3813` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3813` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3845`
--

DROP TABLE IF EXISTS `t_user_prop_use_3845`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3845` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3845`
--

LOCK TABLES `t_user_prop_use_3845` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3845` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3845` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3877`
--

DROP TABLE IF EXISTS `t_user_prop_use_3877`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3877` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3877`
--

LOCK TABLES `t_user_prop_use_3877` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3877` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3877` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_389`
--

DROP TABLE IF EXISTS `t_user_prop_use_389`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_389` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_389`
--

LOCK TABLES `t_user_prop_use_389` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_389` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_389` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3909`
--

DROP TABLE IF EXISTS `t_user_prop_use_3909`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3909` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3909`
--

LOCK TABLES `t_user_prop_use_3909` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3909` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3909` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3941`
--

DROP TABLE IF EXISTS `t_user_prop_use_3941`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3941` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3941`
--

LOCK TABLES `t_user_prop_use_3941` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3941` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3941` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3973`
--

DROP TABLE IF EXISTS `t_user_prop_use_3973`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3973` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3973`
--

LOCK TABLES `t_user_prop_use_3973` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3973` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3973` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4005`
--

DROP TABLE IF EXISTS `t_user_prop_use_4005`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4005` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4005`
--

LOCK TABLES `t_user_prop_use_4005` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4005` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4005` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4037`
--

DROP TABLE IF EXISTS `t_user_prop_use_4037`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4037` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4037`
--

LOCK TABLES `t_user_prop_use_4037` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4037` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4037` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4069`
--

DROP TABLE IF EXISTS `t_user_prop_use_4069`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4069` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4069`
--

LOCK TABLES `t_user_prop_use_4069` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4069` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4069` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_421`
--

DROP TABLE IF EXISTS `t_user_prop_use_421`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_421` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_421`
--

LOCK TABLES `t_user_prop_use_421` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_421` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_421` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_453`
--

DROP TABLE IF EXISTS `t_user_prop_use_453`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_453` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_453`
--

LOCK TABLES `t_user_prop_use_453` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_453` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_453` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_485`
--

DROP TABLE IF EXISTS `t_user_prop_use_485`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_485` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_485`
--

LOCK TABLES `t_user_prop_use_485` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_485` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_485` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_5`
--

DROP TABLE IF EXISTS `t_user_prop_use_5`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_5` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_5`
--

LOCK TABLES `t_user_prop_use_5` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_5` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_5` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_517`
--

DROP TABLE IF EXISTS `t_user_prop_use_517`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_517` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_517`
--

LOCK TABLES `t_user_prop_use_517` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_517` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_517` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_549`
--

DROP TABLE IF EXISTS `t_user_prop_use_549`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_549` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_549`
--

LOCK TABLES `t_user_prop_use_549` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_549` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_549` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_581`
--

DROP TABLE IF EXISTS `t_user_prop_use_581`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_581` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_581`
--

LOCK TABLES `t_user_prop_use_581` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_581` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_581` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_613`
--

DROP TABLE IF EXISTS `t_user_prop_use_613`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_613` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_613`
--

LOCK TABLES `t_user_prop_use_613` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_613` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_613` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_645`
--

DROP TABLE IF EXISTS `t_user_prop_use_645`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_645` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_645`
--

LOCK TABLES `t_user_prop_use_645` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_645` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_645` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_677`
--

DROP TABLE IF EXISTS `t_user_prop_use_677`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_677` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_677`
--

LOCK TABLES `t_user_prop_use_677` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_677` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_677` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_69`
--

DROP TABLE IF EXISTS `t_user_prop_use_69`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_69` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_69`
--

LOCK TABLES `t_user_prop_use_69` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_69` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_69` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_709`
--

DROP TABLE IF EXISTS `t_user_prop_use_709`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_709` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_709`
--

LOCK TABLES `t_user_prop_use_709` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_709` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_709` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_741`
--

DROP TABLE IF EXISTS `t_user_prop_use_741`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_741` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_741`
--

LOCK TABLES `t_user_prop_use_741` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_741` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_741` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_773`
--

DROP TABLE IF EXISTS `t_user_prop_use_773`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_773` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_773`
--

LOCK TABLES `t_user_prop_use_773` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_773` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_773` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_805`
--

DROP TABLE IF EXISTS `t_user_prop_use_805`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_805` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_805`
--

LOCK TABLES `t_user_prop_use_805` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_805` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_805` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_837`
--

DROP TABLE IF EXISTS `t_user_prop_use_837`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_837` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_837`
--

LOCK TABLES `t_user_prop_use_837` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_837` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_837` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_869`
--

DROP TABLE IF EXISTS `t_user_prop_use_869`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_869` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_869`
--

LOCK TABLES `t_user_prop_use_869` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_869` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_869` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_901`
--

DROP TABLE IF EXISTS `t_user_prop_use_901`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_901` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_901`
--

LOCK TABLES `t_user_prop_use_901` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_901` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_901` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_933`
--

DROP TABLE IF EXISTS `t_user_prop_use_933`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_933` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_933`
--

LOCK TABLES `t_user_prop_use_933` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_933` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_933` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_965`
--

DROP TABLE IF EXISTS `t_user_prop_use_965`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_965` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_965`
--

LOCK TABLES `t_user_prop_use_965` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_965` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_965` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_997`
--

DROP TABLE IF EXISTS `t_user_prop_use_997`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_997` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_997`
--

LOCK TABLES `t_user_prop_use_997` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_997` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_997` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:02:40
