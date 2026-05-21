-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: propcenter_20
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
-- Current Database: `propcenter_20`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `propcenter_20` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `propcenter_20`;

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
-- Table structure for table `t_prop_dynamic_param_value_1012`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1012`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1012` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1012`
--

LOCK TABLES `t_prop_dynamic_param_value_1012` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1012` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1012` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1044`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1044`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1044` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1044`
--

LOCK TABLES `t_prop_dynamic_param_value_1044` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1044` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1044` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1076`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1076`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1076` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1076`
--

LOCK TABLES `t_prop_dynamic_param_value_1076` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1076` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1076` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1108`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1108`
--

LOCK TABLES `t_prop_dynamic_param_value_1108` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1140`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1140`
--

LOCK TABLES `t_prop_dynamic_param_value_1140` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_116`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_116`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_116` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_116`
--

LOCK TABLES `t_prop_dynamic_param_value_116` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_116` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_116` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1172`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1172`
--

LOCK TABLES `t_prop_dynamic_param_value_1172` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1204`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1204`
--

LOCK TABLES `t_prop_dynamic_param_value_1204` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1236`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1236`
--

LOCK TABLES `t_prop_dynamic_param_value_1236` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1268`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1268`
--

LOCK TABLES `t_prop_dynamic_param_value_1268` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1300`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1300`
--

LOCK TABLES `t_prop_dynamic_param_value_1300` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1332`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1332`
--

LOCK TABLES `t_prop_dynamic_param_value_1332` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1364`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1364`
--

LOCK TABLES `t_prop_dynamic_param_value_1364` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1396`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1396`
--

LOCK TABLES `t_prop_dynamic_param_value_1396` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1428`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1428`
--

LOCK TABLES `t_prop_dynamic_param_value_1428` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1460`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1460`
--

LOCK TABLES `t_prop_dynamic_param_value_1460` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_148`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_148`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_148` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_148`
--

LOCK TABLES `t_prop_dynamic_param_value_148` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_148` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_148` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1492`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1492`
--

LOCK TABLES `t_prop_dynamic_param_value_1492` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1524`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1524`
--

LOCK TABLES `t_prop_dynamic_param_value_1524` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1556`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1556`
--

LOCK TABLES `t_prop_dynamic_param_value_1556` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1588`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1588`
--

LOCK TABLES `t_prop_dynamic_param_value_1588` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1620`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1620`
--

LOCK TABLES `t_prop_dynamic_param_value_1620` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1652`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1652`
--

LOCK TABLES `t_prop_dynamic_param_value_1652` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1684`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1684`
--

LOCK TABLES `t_prop_dynamic_param_value_1684` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1716`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1716`
--

LOCK TABLES `t_prop_dynamic_param_value_1716` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1748`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1748`
--

LOCK TABLES `t_prop_dynamic_param_value_1748` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1780`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1780`
--

LOCK TABLES `t_prop_dynamic_param_value_1780` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_180`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_180`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_180` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_180`
--

LOCK TABLES `t_prop_dynamic_param_value_180` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_180` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_180` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1812`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1812`
--

LOCK TABLES `t_prop_dynamic_param_value_1812` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1844`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1844`
--

LOCK TABLES `t_prop_dynamic_param_value_1844` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1876`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1876`
--

LOCK TABLES `t_prop_dynamic_param_value_1876` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1908`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1908`
--

LOCK TABLES `t_prop_dynamic_param_value_1908` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1940`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1940`
--

LOCK TABLES `t_prop_dynamic_param_value_1940` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1972`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1972`
--

LOCK TABLES `t_prop_dynamic_param_value_1972` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_20`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_20`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_20` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_20`
--

LOCK TABLES `t_prop_dynamic_param_value_20` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_20` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_20` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2004`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2004`
--

LOCK TABLES `t_prop_dynamic_param_value_2004` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2036`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2036`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2036` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2036`
--

LOCK TABLES `t_prop_dynamic_param_value_2036` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2036` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2036` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2068`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2068`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2068` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2068`
--

LOCK TABLES `t_prop_dynamic_param_value_2068` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2068` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2068` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2100`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2100`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2100` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2100`
--

LOCK TABLES `t_prop_dynamic_param_value_2100` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2100` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2100` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_212`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_212`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_212` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_212`
--

LOCK TABLES `t_prop_dynamic_param_value_212` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_212` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_212` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2132`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2132`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2132` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2132`
--

LOCK TABLES `t_prop_dynamic_param_value_2132` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2132` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2132` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2164`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2164`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2164` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2164`
--

LOCK TABLES `t_prop_dynamic_param_value_2164` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2164` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2164` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2196`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2196`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2196` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2196`
--

LOCK TABLES `t_prop_dynamic_param_value_2196` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2196` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2196` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2228`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2228`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2228` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2228`
--

LOCK TABLES `t_prop_dynamic_param_value_2228` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2228` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2228` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2260`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2260`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2260` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2260`
--

LOCK TABLES `t_prop_dynamic_param_value_2260` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2260` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2260` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2292`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2292`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2292` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2292`
--

LOCK TABLES `t_prop_dynamic_param_value_2292` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2292` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2292` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2324`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2324`
--

LOCK TABLES `t_prop_dynamic_param_value_2324` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2356`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2356`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2356` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2356`
--

LOCK TABLES `t_prop_dynamic_param_value_2356` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2356` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2356` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2388`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2388`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2388` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2388`
--

LOCK TABLES `t_prop_dynamic_param_value_2388` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2388` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2388` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2420`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2420`
--

LOCK TABLES `t_prop_dynamic_param_value_2420` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_244`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_244`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_244` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_244`
--

LOCK TABLES `t_prop_dynamic_param_value_244` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_244` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_244` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2452`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2452`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2452` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2452`
--

LOCK TABLES `t_prop_dynamic_param_value_2452` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2452` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2452` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2484`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2484`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2484` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2484`
--

LOCK TABLES `t_prop_dynamic_param_value_2484` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2484` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2484` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2516`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2516`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2516` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2516`
--

LOCK TABLES `t_prop_dynamic_param_value_2516` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2516` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2516` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2548`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2548`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2548` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2548`
--

LOCK TABLES `t_prop_dynamic_param_value_2548` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2548` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2548` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2580`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2580`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2580` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2580`
--

LOCK TABLES `t_prop_dynamic_param_value_2580` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2580` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2580` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2612`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2612`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2612` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2612`
--

LOCK TABLES `t_prop_dynamic_param_value_2612` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2612` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2612` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2644`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2644`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2644` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2644`
--

LOCK TABLES `t_prop_dynamic_param_value_2644` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2644` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2644` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2676`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2676`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2676` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2676`
--

LOCK TABLES `t_prop_dynamic_param_value_2676` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2676` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2676` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2708`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2708`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2708` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2708`
--

LOCK TABLES `t_prop_dynamic_param_value_2708` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2708` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2708` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2740`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2740`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2740` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2740`
--

LOCK TABLES `t_prop_dynamic_param_value_2740` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2740` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2740` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_276`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_276`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_276` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_276`
--

LOCK TABLES `t_prop_dynamic_param_value_276` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_276` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_276` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2772`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2772`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2772` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2772`
--

LOCK TABLES `t_prop_dynamic_param_value_2772` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2772` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2772` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2804`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2804`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2804` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2804`
--

LOCK TABLES `t_prop_dynamic_param_value_2804` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2804` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2804` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2836`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2836`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2836` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2836`
--

LOCK TABLES `t_prop_dynamic_param_value_2836` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2836` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2836` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2868`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2868`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2868` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2868`
--

LOCK TABLES `t_prop_dynamic_param_value_2868` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2868` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2868` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2900`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2900`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2900` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2900`
--

LOCK TABLES `t_prop_dynamic_param_value_2900` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2900` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2900` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2932`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2932`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2932` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2932`
--

LOCK TABLES `t_prop_dynamic_param_value_2932` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2932` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2932` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2964`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2964`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2964` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2964`
--

LOCK TABLES `t_prop_dynamic_param_value_2964` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2964` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2964` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2996`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2996`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2996` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2996`
--

LOCK TABLES `t_prop_dynamic_param_value_2996` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2996` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2996` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3028`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3028`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3028` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3028`
--

LOCK TABLES `t_prop_dynamic_param_value_3028` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3028` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3028` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3060`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3060`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3060` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3060`
--

LOCK TABLES `t_prop_dynamic_param_value_3060` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3060` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3060` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_308`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_308`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_308` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_308`
--

LOCK TABLES `t_prop_dynamic_param_value_308` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_308` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_308` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3092`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3092`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3092` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3092`
--

LOCK TABLES `t_prop_dynamic_param_value_3092` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3092` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3092` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3124`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3124`
--

LOCK TABLES `t_prop_dynamic_param_value_3124` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3156`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3156`
--

LOCK TABLES `t_prop_dynamic_param_value_3156` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3188`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3188`
--

LOCK TABLES `t_prop_dynamic_param_value_3188` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3220`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3220`
--

LOCK TABLES `t_prop_dynamic_param_value_3220` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3252`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3252`
--

LOCK TABLES `t_prop_dynamic_param_value_3252` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3284`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3284`
--

LOCK TABLES `t_prop_dynamic_param_value_3284` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3316`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3316`
--

LOCK TABLES `t_prop_dynamic_param_value_3316` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3348`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3348`
--

LOCK TABLES `t_prop_dynamic_param_value_3348` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3380`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3380`
--

LOCK TABLES `t_prop_dynamic_param_value_3380` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_340`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_340`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_340` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_340`
--

LOCK TABLES `t_prop_dynamic_param_value_340` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_340` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_340` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3412`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3412`
--

LOCK TABLES `t_prop_dynamic_param_value_3412` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3444`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3444`
--

LOCK TABLES `t_prop_dynamic_param_value_3444` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3476`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3476`
--

LOCK TABLES `t_prop_dynamic_param_value_3476` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3508`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3508`
--

LOCK TABLES `t_prop_dynamic_param_value_3508` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3540`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3540`
--

LOCK TABLES `t_prop_dynamic_param_value_3540` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3572`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3572`
--

LOCK TABLES `t_prop_dynamic_param_value_3572` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3604`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3604`
--

LOCK TABLES `t_prop_dynamic_param_value_3604` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3636`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3636`
--

LOCK TABLES `t_prop_dynamic_param_value_3636` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3668`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3668`
--

LOCK TABLES `t_prop_dynamic_param_value_3668` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3700`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3700`
--

LOCK TABLES `t_prop_dynamic_param_value_3700` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_372`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_372`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_372` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_372`
--

LOCK TABLES `t_prop_dynamic_param_value_372` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_372` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_372` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3732`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3732`
--

LOCK TABLES `t_prop_dynamic_param_value_3732` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3764`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3764`
--

LOCK TABLES `t_prop_dynamic_param_value_3764` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3796`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3796`
--

LOCK TABLES `t_prop_dynamic_param_value_3796` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3828`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3828`
--

LOCK TABLES `t_prop_dynamic_param_value_3828` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3860`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3860`
--

LOCK TABLES `t_prop_dynamic_param_value_3860` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3892`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3892`
--

LOCK TABLES `t_prop_dynamic_param_value_3892` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3924`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3924`
--

LOCK TABLES `t_prop_dynamic_param_value_3924` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3956`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3956`
--

LOCK TABLES `t_prop_dynamic_param_value_3956` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3988`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3988`
--

LOCK TABLES `t_prop_dynamic_param_value_3988` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3988` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4020`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4020`
--

LOCK TABLES `t_prop_dynamic_param_value_4020` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_404`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_404`
--

LOCK TABLES `t_prop_dynamic_param_value_404` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4052`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4052`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4052` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4052`
--

LOCK TABLES `t_prop_dynamic_param_value_4052` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4052` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4052` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4084`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4084`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4084` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4084`
--

LOCK TABLES `t_prop_dynamic_param_value_4084` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4084` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4084` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_436`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_436`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_436` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_436`
--

LOCK TABLES `t_prop_dynamic_param_value_436` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_436` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_436` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_468`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_468`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_468` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_468`
--

LOCK TABLES `t_prop_dynamic_param_value_468` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_468` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_468` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_500`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_500`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_500` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_500`
--

LOCK TABLES `t_prop_dynamic_param_value_500` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_500` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_500` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_52`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_52`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_52` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_52`
--

LOCK TABLES `t_prop_dynamic_param_value_52` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_52` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_52` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_532`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_532`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_532` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_532`
--

LOCK TABLES `t_prop_dynamic_param_value_532` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_532` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_532` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_564`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_564`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_564` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_564`
--

LOCK TABLES `t_prop_dynamic_param_value_564` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_564` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_564` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_596`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_596`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_596` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_596`
--

LOCK TABLES `t_prop_dynamic_param_value_596` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_596` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_596` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_628`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_628`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_628` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_628`
--

LOCK TABLES `t_prop_dynamic_param_value_628` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_628` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_628` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_660`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_660`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_660` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_660`
--

LOCK TABLES `t_prop_dynamic_param_value_660` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_660` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_660` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_692`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_692`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_692` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_692`
--

LOCK TABLES `t_prop_dynamic_param_value_692` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_692` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_692` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_724`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_724`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_724` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_724`
--

LOCK TABLES `t_prop_dynamic_param_value_724` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_724` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_724` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_756`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_756`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_756` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_756`
--

LOCK TABLES `t_prop_dynamic_param_value_756` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_756` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_756` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_788`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_788`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_788` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_788`
--

LOCK TABLES `t_prop_dynamic_param_value_788` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_788` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_788` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_820`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_820`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_820` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_820`
--

LOCK TABLES `t_prop_dynamic_param_value_820` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_820` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_820` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_84`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_84`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_84` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_84`
--

LOCK TABLES `t_prop_dynamic_param_value_84` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_84` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_84` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_852`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_852`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_852` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_852`
--

LOCK TABLES `t_prop_dynamic_param_value_852` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_852` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_852` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_884`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_884`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_884` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_884`
--

LOCK TABLES `t_prop_dynamic_param_value_884` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_884` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_884` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_916`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_916`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_916` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_916`
--

LOCK TABLES `t_prop_dynamic_param_value_916` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_916` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_916` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_948`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_948`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_948` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_948`
--

LOCK TABLES `t_prop_dynamic_param_value_948` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_948` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_948` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_980`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_980`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_980` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_980`
--

LOCK TABLES `t_prop_dynamic_param_value_980` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_980` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_980` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_storage_1012`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1012`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1012` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1012`
--

LOCK TABLES `t_user_prop_storage_1012` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1012` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1012` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1044`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1044`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1044` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1044`
--

LOCK TABLES `t_user_prop_storage_1044` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1044` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1044` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1076`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1076`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1076` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1076`
--

LOCK TABLES `t_user_prop_storage_1076` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1076` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1076` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1108`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1108`
--

LOCK TABLES `t_user_prop_storage_1108` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1140`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1140`
--

LOCK TABLES `t_user_prop_storage_1140` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_116`
--

DROP TABLE IF EXISTS `t_user_prop_storage_116`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_116` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_116`
--

LOCK TABLES `t_user_prop_storage_116` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_116` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_116` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1172`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1172`
--

LOCK TABLES `t_user_prop_storage_1172` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1204`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1204`
--

LOCK TABLES `t_user_prop_storage_1204` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1236`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1236`
--

LOCK TABLES `t_user_prop_storage_1236` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1268`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1268`
--

LOCK TABLES `t_user_prop_storage_1268` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1300`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1300`
--

LOCK TABLES `t_user_prop_storage_1300` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1332`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1332`
--

LOCK TABLES `t_user_prop_storage_1332` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1364`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1364`
--

LOCK TABLES `t_user_prop_storage_1364` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1396`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1396`
--

LOCK TABLES `t_user_prop_storage_1396` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1428`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1428`
--

LOCK TABLES `t_user_prop_storage_1428` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1460`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1460`
--

LOCK TABLES `t_user_prop_storage_1460` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_148`
--

DROP TABLE IF EXISTS `t_user_prop_storage_148`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_148` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_148`
--

LOCK TABLES `t_user_prop_storage_148` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_148` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_148` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1492`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1492`
--

LOCK TABLES `t_user_prop_storage_1492` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1524`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1524`
--

LOCK TABLES `t_user_prop_storage_1524` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1556`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1556`
--

LOCK TABLES `t_user_prop_storage_1556` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1588`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1588`
--

LOCK TABLES `t_user_prop_storage_1588` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1620`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1620`
--

LOCK TABLES `t_user_prop_storage_1620` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1652`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1652`
--

LOCK TABLES `t_user_prop_storage_1652` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1684`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1684`
--

LOCK TABLES `t_user_prop_storage_1684` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1716`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1716`
--

LOCK TABLES `t_user_prop_storage_1716` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1748`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1748`
--

LOCK TABLES `t_user_prop_storage_1748` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1780`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1780`
--

LOCK TABLES `t_user_prop_storage_1780` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_180`
--

DROP TABLE IF EXISTS `t_user_prop_storage_180`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_180` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_180`
--

LOCK TABLES `t_user_prop_storage_180` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_180` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_180` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1812`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1812`
--

LOCK TABLES `t_user_prop_storage_1812` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1844`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1844`
--

LOCK TABLES `t_user_prop_storage_1844` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1876`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1876`
--

LOCK TABLES `t_user_prop_storage_1876` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1908`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1908`
--

LOCK TABLES `t_user_prop_storage_1908` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1940`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1940`
--

LOCK TABLES `t_user_prop_storage_1940` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1972`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1972`
--

LOCK TABLES `t_user_prop_storage_1972` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_20`
--

DROP TABLE IF EXISTS `t_user_prop_storage_20`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_20` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_20`
--

LOCK TABLES `t_user_prop_storage_20` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_20` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_20` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2004`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2004`
--

LOCK TABLES `t_user_prop_storage_2004` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2036`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2036`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2036` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2036`
--

LOCK TABLES `t_user_prop_storage_2036` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2036` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2036` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2068`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2068`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2068` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2068`
--

LOCK TABLES `t_user_prop_storage_2068` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2068` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2068` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2100`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2100`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2100` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2100`
--

LOCK TABLES `t_user_prop_storage_2100` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2100` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2100` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_212`
--

DROP TABLE IF EXISTS `t_user_prop_storage_212`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_212` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_212`
--

LOCK TABLES `t_user_prop_storage_212` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_212` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_212` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2132`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2132`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2132` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2132`
--

LOCK TABLES `t_user_prop_storage_2132` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2132` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2132` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2164`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2164`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2164` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2164`
--

LOCK TABLES `t_user_prop_storage_2164` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2164` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2164` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2196`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2196`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2196` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2196`
--

LOCK TABLES `t_user_prop_storage_2196` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2196` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2196` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2228`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2228`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2228` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2228`
--

LOCK TABLES `t_user_prop_storage_2228` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2228` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2228` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2260`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2260`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2260` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2260`
--

LOCK TABLES `t_user_prop_storage_2260` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2260` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2260` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2292`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2292`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2292` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2292`
--

LOCK TABLES `t_user_prop_storage_2292` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2292` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2292` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2324`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2324`
--

LOCK TABLES `t_user_prop_storage_2324` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2356`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2356`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2356` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2356`
--

LOCK TABLES `t_user_prop_storage_2356` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2356` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2356` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2388`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2388`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2388` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2388`
--

LOCK TABLES `t_user_prop_storage_2388` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2388` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2388` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2420`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2420`
--

LOCK TABLES `t_user_prop_storage_2420` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_244`
--

DROP TABLE IF EXISTS `t_user_prop_storage_244`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_244` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_244`
--

LOCK TABLES `t_user_prop_storage_244` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_244` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_244` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2452`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2452`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2452` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2452`
--

LOCK TABLES `t_user_prop_storage_2452` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2452` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2452` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2484`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2484`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2484` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2484`
--

LOCK TABLES `t_user_prop_storage_2484` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2484` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2484` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2516`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2516`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2516` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2516`
--

LOCK TABLES `t_user_prop_storage_2516` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2516` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2516` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2548`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2548`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2548` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2548`
--

LOCK TABLES `t_user_prop_storage_2548` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2548` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2548` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2580`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2580`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2580` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2580`
--

LOCK TABLES `t_user_prop_storage_2580` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2580` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2580` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2612`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2612`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2612` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2612`
--

LOCK TABLES `t_user_prop_storage_2612` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2612` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2612` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2644`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2644`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2644` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2644`
--

LOCK TABLES `t_user_prop_storage_2644` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2644` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2644` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2676`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2676`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2676` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2676`
--

LOCK TABLES `t_user_prop_storage_2676` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2676` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2676` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2708`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2708`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2708` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2708`
--

LOCK TABLES `t_user_prop_storage_2708` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2708` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2708` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2740`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2740`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2740` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2740`
--

LOCK TABLES `t_user_prop_storage_2740` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2740` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2740` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_276`
--

DROP TABLE IF EXISTS `t_user_prop_storage_276`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_276` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_276`
--

LOCK TABLES `t_user_prop_storage_276` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_276` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_276` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2772`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2772`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2772` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2772`
--

LOCK TABLES `t_user_prop_storage_2772` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2772` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2772` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2804`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2804`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2804` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2804`
--

LOCK TABLES `t_user_prop_storage_2804` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2804` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2804` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2836`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2836`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2836` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2836`
--

LOCK TABLES `t_user_prop_storage_2836` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2836` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2836` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2868`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2868`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2868` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2868`
--

LOCK TABLES `t_user_prop_storage_2868` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2868` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2868` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2900`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2900`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2900` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2900`
--

LOCK TABLES `t_user_prop_storage_2900` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2900` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2900` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2932`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2932`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2932` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2932`
--

LOCK TABLES `t_user_prop_storage_2932` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2932` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2932` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2964`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2964`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2964` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2964`
--

LOCK TABLES `t_user_prop_storage_2964` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2964` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2964` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2996`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2996`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2996` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2996`
--

LOCK TABLES `t_user_prop_storage_2996` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2996` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2996` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3028`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3028`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3028` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3028`
--

LOCK TABLES `t_user_prop_storage_3028` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3028` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3028` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3060`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3060`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3060` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3060`
--

LOCK TABLES `t_user_prop_storage_3060` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3060` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3060` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_308`
--

DROP TABLE IF EXISTS `t_user_prop_storage_308`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_308` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_308`
--

LOCK TABLES `t_user_prop_storage_308` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_308` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_308` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3092`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3092`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3092` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3092`
--

LOCK TABLES `t_user_prop_storage_3092` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3092` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3092` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3124`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3124`
--

LOCK TABLES `t_user_prop_storage_3124` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3156`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3156`
--

LOCK TABLES `t_user_prop_storage_3156` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3188`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3188`
--

LOCK TABLES `t_user_prop_storage_3188` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3220`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3220`
--

LOCK TABLES `t_user_prop_storage_3220` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3252`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3252`
--

LOCK TABLES `t_user_prop_storage_3252` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3284`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3284`
--

LOCK TABLES `t_user_prop_storage_3284` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3316`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3316`
--

LOCK TABLES `t_user_prop_storage_3316` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3348`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3348`
--

LOCK TABLES `t_user_prop_storage_3348` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3380`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3380`
--

LOCK TABLES `t_user_prop_storage_3380` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_340`
--

DROP TABLE IF EXISTS `t_user_prop_storage_340`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_340` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_340`
--

LOCK TABLES `t_user_prop_storage_340` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_340` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_340` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3412`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3412`
--

LOCK TABLES `t_user_prop_storage_3412` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3444`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3444`
--

LOCK TABLES `t_user_prop_storage_3444` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3476`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3476`
--

LOCK TABLES `t_user_prop_storage_3476` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3508`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3508`
--

LOCK TABLES `t_user_prop_storage_3508` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3540`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3540`
--

LOCK TABLES `t_user_prop_storage_3540` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3572`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3572`
--

LOCK TABLES `t_user_prop_storage_3572` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3604`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3604`
--

LOCK TABLES `t_user_prop_storage_3604` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3636`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3636`
--

LOCK TABLES `t_user_prop_storage_3636` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3668`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3668`
--

LOCK TABLES `t_user_prop_storage_3668` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3700`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3700`
--

LOCK TABLES `t_user_prop_storage_3700` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_372`
--

DROP TABLE IF EXISTS `t_user_prop_storage_372`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_372` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_372`
--

LOCK TABLES `t_user_prop_storage_372` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_372` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_372` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3732`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3732`
--

LOCK TABLES `t_user_prop_storage_3732` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3764`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3764`
--

LOCK TABLES `t_user_prop_storage_3764` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3796`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3796`
--

LOCK TABLES `t_user_prop_storage_3796` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3828`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3828`
--

LOCK TABLES `t_user_prop_storage_3828` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3860`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3860`
--

LOCK TABLES `t_user_prop_storage_3860` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3892`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3892`
--

LOCK TABLES `t_user_prop_storage_3892` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3924`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3924`
--

LOCK TABLES `t_user_prop_storage_3924` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3956`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3956`
--

LOCK TABLES `t_user_prop_storage_3956` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3988`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3988`
--

LOCK TABLES `t_user_prop_storage_3988` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3988` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4020`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4020`
--

LOCK TABLES `t_user_prop_storage_4020` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_404`
--

DROP TABLE IF EXISTS `t_user_prop_storage_404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_404`
--

LOCK TABLES `t_user_prop_storage_404` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4052`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4052`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4052` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4052`
--

LOCK TABLES `t_user_prop_storage_4052` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4052` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4052` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4084`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4084`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4084` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4084`
--

LOCK TABLES `t_user_prop_storage_4084` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4084` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4084` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_436`
--

DROP TABLE IF EXISTS `t_user_prop_storage_436`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_436` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_436`
--

LOCK TABLES `t_user_prop_storage_436` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_436` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_436` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_468`
--

DROP TABLE IF EXISTS `t_user_prop_storage_468`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_468` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_468`
--

LOCK TABLES `t_user_prop_storage_468` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_468` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_468` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_500`
--

DROP TABLE IF EXISTS `t_user_prop_storage_500`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_500` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_500`
--

LOCK TABLES `t_user_prop_storage_500` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_500` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_500` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_52`
--

DROP TABLE IF EXISTS `t_user_prop_storage_52`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_52` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_52`
--

LOCK TABLES `t_user_prop_storage_52` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_52` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_52` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_532`
--

DROP TABLE IF EXISTS `t_user_prop_storage_532`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_532` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_532`
--

LOCK TABLES `t_user_prop_storage_532` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_532` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_532` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_564`
--

DROP TABLE IF EXISTS `t_user_prop_storage_564`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_564` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_564`
--

LOCK TABLES `t_user_prop_storage_564` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_564` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_564` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_596`
--

DROP TABLE IF EXISTS `t_user_prop_storage_596`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_596` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_596`
--

LOCK TABLES `t_user_prop_storage_596` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_596` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_596` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_628`
--

DROP TABLE IF EXISTS `t_user_prop_storage_628`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_628` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_628`
--

LOCK TABLES `t_user_prop_storage_628` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_628` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_628` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_660`
--

DROP TABLE IF EXISTS `t_user_prop_storage_660`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_660` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_660`
--

LOCK TABLES `t_user_prop_storage_660` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_660` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_660` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_692`
--

DROP TABLE IF EXISTS `t_user_prop_storage_692`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_692` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_692`
--

LOCK TABLES `t_user_prop_storage_692` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_692` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_692` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_724`
--

DROP TABLE IF EXISTS `t_user_prop_storage_724`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_724` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_724`
--

LOCK TABLES `t_user_prop_storage_724` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_724` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_724` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_756`
--

DROP TABLE IF EXISTS `t_user_prop_storage_756`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_756` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_756`
--

LOCK TABLES `t_user_prop_storage_756` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_756` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_756` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_788`
--

DROP TABLE IF EXISTS `t_user_prop_storage_788`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_788` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_788`
--

LOCK TABLES `t_user_prop_storage_788` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_788` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_788` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_820`
--

DROP TABLE IF EXISTS `t_user_prop_storage_820`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_820` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_820`
--

LOCK TABLES `t_user_prop_storage_820` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_820` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_820` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_84`
--

DROP TABLE IF EXISTS `t_user_prop_storage_84`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_84` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_84`
--

LOCK TABLES `t_user_prop_storage_84` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_84` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_84` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_852`
--

DROP TABLE IF EXISTS `t_user_prop_storage_852`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_852` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_852`
--

LOCK TABLES `t_user_prop_storage_852` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_852` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_852` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_884`
--

DROP TABLE IF EXISTS `t_user_prop_storage_884`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_884` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_884`
--

LOCK TABLES `t_user_prop_storage_884` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_884` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_884` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_916`
--

DROP TABLE IF EXISTS `t_user_prop_storage_916`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_916` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_916`
--

LOCK TABLES `t_user_prop_storage_916` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_916` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_916` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_948`
--

DROP TABLE IF EXISTS `t_user_prop_storage_948`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_948` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_948`
--

LOCK TABLES `t_user_prop_storage_948` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_948` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_948` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_980`
--

DROP TABLE IF EXISTS `t_user_prop_storage_980`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_980` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_980`
--

LOCK TABLES `t_user_prop_storage_980` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_980` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_980` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_use_1012`
--

DROP TABLE IF EXISTS `t_user_prop_use_1012`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1012` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1012`
--

LOCK TABLES `t_user_prop_use_1012` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1012` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1012` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1044`
--

DROP TABLE IF EXISTS `t_user_prop_use_1044`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1044` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1044`
--

LOCK TABLES `t_user_prop_use_1044` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1044` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1044` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1076`
--

DROP TABLE IF EXISTS `t_user_prop_use_1076`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1076` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1076`
--

LOCK TABLES `t_user_prop_use_1076` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1076` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1076` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1108`
--

DROP TABLE IF EXISTS `t_user_prop_use_1108`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1108` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1108`
--

LOCK TABLES `t_user_prop_use_1108` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1108` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1108` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1140`
--

DROP TABLE IF EXISTS `t_user_prop_use_1140`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1140` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1140`
--

LOCK TABLES `t_user_prop_use_1140` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1140` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1140` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_116`
--

DROP TABLE IF EXISTS `t_user_prop_use_116`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_116` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_116`
--

LOCK TABLES `t_user_prop_use_116` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_116` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_116` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1172`
--

DROP TABLE IF EXISTS `t_user_prop_use_1172`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1172` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1172`
--

LOCK TABLES `t_user_prop_use_1172` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1172` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1172` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1204`
--

DROP TABLE IF EXISTS `t_user_prop_use_1204`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1204` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1204`
--

LOCK TABLES `t_user_prop_use_1204` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1204` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1204` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1236`
--

DROP TABLE IF EXISTS `t_user_prop_use_1236`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1236` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1236`
--

LOCK TABLES `t_user_prop_use_1236` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1236` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1236` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1268`
--

DROP TABLE IF EXISTS `t_user_prop_use_1268`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1268` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1268`
--

LOCK TABLES `t_user_prop_use_1268` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1268` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1268` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1300`
--

DROP TABLE IF EXISTS `t_user_prop_use_1300`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1300` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1300`
--

LOCK TABLES `t_user_prop_use_1300` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1300` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1300` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1332`
--

DROP TABLE IF EXISTS `t_user_prop_use_1332`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1332` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1332`
--

LOCK TABLES `t_user_prop_use_1332` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1332` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1332` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1364`
--

DROP TABLE IF EXISTS `t_user_prop_use_1364`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1364` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1364`
--

LOCK TABLES `t_user_prop_use_1364` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1364` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1364` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1396`
--

DROP TABLE IF EXISTS `t_user_prop_use_1396`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1396` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1396`
--

LOCK TABLES `t_user_prop_use_1396` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1396` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1396` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1428`
--

DROP TABLE IF EXISTS `t_user_prop_use_1428`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1428` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1428`
--

LOCK TABLES `t_user_prop_use_1428` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1428` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1428` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1460`
--

DROP TABLE IF EXISTS `t_user_prop_use_1460`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1460` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1460`
--

LOCK TABLES `t_user_prop_use_1460` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1460` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1460` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_148`
--

DROP TABLE IF EXISTS `t_user_prop_use_148`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_148` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_148`
--

LOCK TABLES `t_user_prop_use_148` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_148` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_148` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1492`
--

DROP TABLE IF EXISTS `t_user_prop_use_1492`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1492` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1492`
--

LOCK TABLES `t_user_prop_use_1492` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1492` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1492` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1524`
--

DROP TABLE IF EXISTS `t_user_prop_use_1524`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1524` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1524`
--

LOCK TABLES `t_user_prop_use_1524` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1524` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1524` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1556`
--

DROP TABLE IF EXISTS `t_user_prop_use_1556`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1556` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1556`
--

LOCK TABLES `t_user_prop_use_1556` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1556` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1556` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1588`
--

DROP TABLE IF EXISTS `t_user_prop_use_1588`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1588` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1588`
--

LOCK TABLES `t_user_prop_use_1588` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1588` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1588` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1620`
--

DROP TABLE IF EXISTS `t_user_prop_use_1620`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1620` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1620`
--

LOCK TABLES `t_user_prop_use_1620` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1620` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1620` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1652`
--

DROP TABLE IF EXISTS `t_user_prop_use_1652`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1652` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1652`
--

LOCK TABLES `t_user_prop_use_1652` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1652` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1652` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1684`
--

DROP TABLE IF EXISTS `t_user_prop_use_1684`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1684` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1684`
--

LOCK TABLES `t_user_prop_use_1684` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1684` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1684` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1716`
--

DROP TABLE IF EXISTS `t_user_prop_use_1716`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1716` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1716`
--

LOCK TABLES `t_user_prop_use_1716` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1716` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1716` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1748`
--

DROP TABLE IF EXISTS `t_user_prop_use_1748`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1748` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1748`
--

LOCK TABLES `t_user_prop_use_1748` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1748` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1748` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1780`
--

DROP TABLE IF EXISTS `t_user_prop_use_1780`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1780` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1780`
--

LOCK TABLES `t_user_prop_use_1780` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1780` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1780` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_180`
--

DROP TABLE IF EXISTS `t_user_prop_use_180`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_180` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_180`
--

LOCK TABLES `t_user_prop_use_180` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_180` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_180` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1812`
--

DROP TABLE IF EXISTS `t_user_prop_use_1812`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1812` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1812`
--

LOCK TABLES `t_user_prop_use_1812` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1812` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1812` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1844`
--

DROP TABLE IF EXISTS `t_user_prop_use_1844`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1844` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1844`
--

LOCK TABLES `t_user_prop_use_1844` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1844` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1844` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1876`
--

DROP TABLE IF EXISTS `t_user_prop_use_1876`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1876` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1876`
--

LOCK TABLES `t_user_prop_use_1876` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1876` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1876` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1908`
--

DROP TABLE IF EXISTS `t_user_prop_use_1908`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1908` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1908`
--

LOCK TABLES `t_user_prop_use_1908` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1908` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1908` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1940`
--

DROP TABLE IF EXISTS `t_user_prop_use_1940`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1940` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1940`
--

LOCK TABLES `t_user_prop_use_1940` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1940` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1940` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1972`
--

DROP TABLE IF EXISTS `t_user_prop_use_1972`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1972` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1972`
--

LOCK TABLES `t_user_prop_use_1972` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1972` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1972` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_20`
--

DROP TABLE IF EXISTS `t_user_prop_use_20`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_20` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_20`
--

LOCK TABLES `t_user_prop_use_20` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_20` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_20` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2004`
--

DROP TABLE IF EXISTS `t_user_prop_use_2004`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2004` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2004`
--

LOCK TABLES `t_user_prop_use_2004` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2004` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2004` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2036`
--

DROP TABLE IF EXISTS `t_user_prop_use_2036`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2036` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2036`
--

LOCK TABLES `t_user_prop_use_2036` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2036` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2036` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2068`
--

DROP TABLE IF EXISTS `t_user_prop_use_2068`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2068` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2068`
--

LOCK TABLES `t_user_prop_use_2068` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2068` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2068` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2100`
--

DROP TABLE IF EXISTS `t_user_prop_use_2100`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2100` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2100`
--

LOCK TABLES `t_user_prop_use_2100` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2100` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2100` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_212`
--

DROP TABLE IF EXISTS `t_user_prop_use_212`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_212` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_212`
--

LOCK TABLES `t_user_prop_use_212` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_212` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_212` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2132`
--

DROP TABLE IF EXISTS `t_user_prop_use_2132`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2132` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2132`
--

LOCK TABLES `t_user_prop_use_2132` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2132` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2132` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2164`
--

DROP TABLE IF EXISTS `t_user_prop_use_2164`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2164` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2164`
--

LOCK TABLES `t_user_prop_use_2164` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2164` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2164` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2196`
--

DROP TABLE IF EXISTS `t_user_prop_use_2196`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2196` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2196`
--

LOCK TABLES `t_user_prop_use_2196` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2196` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2196` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2228`
--

DROP TABLE IF EXISTS `t_user_prop_use_2228`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2228` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2228`
--

LOCK TABLES `t_user_prop_use_2228` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2228` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2228` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2260`
--

DROP TABLE IF EXISTS `t_user_prop_use_2260`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2260` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2260`
--

LOCK TABLES `t_user_prop_use_2260` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2260` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2260` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2292`
--

DROP TABLE IF EXISTS `t_user_prop_use_2292`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2292` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2292`
--

LOCK TABLES `t_user_prop_use_2292` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2292` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2292` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2324`
--

DROP TABLE IF EXISTS `t_user_prop_use_2324`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2324` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2324`
--

LOCK TABLES `t_user_prop_use_2324` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2324` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2324` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2356`
--

DROP TABLE IF EXISTS `t_user_prop_use_2356`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2356` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2356`
--

LOCK TABLES `t_user_prop_use_2356` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2356` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2356` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2388`
--

DROP TABLE IF EXISTS `t_user_prop_use_2388`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2388` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2388`
--

LOCK TABLES `t_user_prop_use_2388` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2388` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2388` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2420`
--

DROP TABLE IF EXISTS `t_user_prop_use_2420`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2420` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2420`
--

LOCK TABLES `t_user_prop_use_2420` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2420` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2420` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_244`
--

DROP TABLE IF EXISTS `t_user_prop_use_244`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_244` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_244`
--

LOCK TABLES `t_user_prop_use_244` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_244` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_244` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2452`
--

DROP TABLE IF EXISTS `t_user_prop_use_2452`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2452` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2452`
--

LOCK TABLES `t_user_prop_use_2452` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2452` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2452` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2484`
--

DROP TABLE IF EXISTS `t_user_prop_use_2484`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2484` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2484`
--

LOCK TABLES `t_user_prop_use_2484` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2484` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2484` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2516`
--

DROP TABLE IF EXISTS `t_user_prop_use_2516`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2516` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2516`
--

LOCK TABLES `t_user_prop_use_2516` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2516` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2516` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2548`
--

DROP TABLE IF EXISTS `t_user_prop_use_2548`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2548` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2548`
--

LOCK TABLES `t_user_prop_use_2548` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2548` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2548` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2580`
--

DROP TABLE IF EXISTS `t_user_prop_use_2580`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2580` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2580`
--

LOCK TABLES `t_user_prop_use_2580` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2580` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2580` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2612`
--

DROP TABLE IF EXISTS `t_user_prop_use_2612`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2612` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2612`
--

LOCK TABLES `t_user_prop_use_2612` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2612` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2612` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2644`
--

DROP TABLE IF EXISTS `t_user_prop_use_2644`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2644` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2644`
--

LOCK TABLES `t_user_prop_use_2644` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2644` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2644` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2676`
--

DROP TABLE IF EXISTS `t_user_prop_use_2676`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2676` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2676`
--

LOCK TABLES `t_user_prop_use_2676` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2676` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2676` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2708`
--

DROP TABLE IF EXISTS `t_user_prop_use_2708`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2708` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2708`
--

LOCK TABLES `t_user_prop_use_2708` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2708` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2708` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2740`
--

DROP TABLE IF EXISTS `t_user_prop_use_2740`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2740` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2740`
--

LOCK TABLES `t_user_prop_use_2740` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2740` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2740` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_276`
--

DROP TABLE IF EXISTS `t_user_prop_use_276`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_276` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_276`
--

LOCK TABLES `t_user_prop_use_276` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_276` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_276` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2772`
--

DROP TABLE IF EXISTS `t_user_prop_use_2772`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2772` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2772`
--

LOCK TABLES `t_user_prop_use_2772` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2772` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2772` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2804`
--

DROP TABLE IF EXISTS `t_user_prop_use_2804`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2804` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2804`
--

LOCK TABLES `t_user_prop_use_2804` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2804` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2804` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2836`
--

DROP TABLE IF EXISTS `t_user_prop_use_2836`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2836` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2836`
--

LOCK TABLES `t_user_prop_use_2836` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2836` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2836` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2868`
--

DROP TABLE IF EXISTS `t_user_prop_use_2868`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2868` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2868`
--

LOCK TABLES `t_user_prop_use_2868` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2868` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2868` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2900`
--

DROP TABLE IF EXISTS `t_user_prop_use_2900`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2900` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2900`
--

LOCK TABLES `t_user_prop_use_2900` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2900` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2900` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2932`
--

DROP TABLE IF EXISTS `t_user_prop_use_2932`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2932` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2932`
--

LOCK TABLES `t_user_prop_use_2932` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2932` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2932` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2964`
--

DROP TABLE IF EXISTS `t_user_prop_use_2964`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2964` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2964`
--

LOCK TABLES `t_user_prop_use_2964` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2964` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2964` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2996`
--

DROP TABLE IF EXISTS `t_user_prop_use_2996`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2996` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2996`
--

LOCK TABLES `t_user_prop_use_2996` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2996` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2996` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3028`
--

DROP TABLE IF EXISTS `t_user_prop_use_3028`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3028` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3028`
--

LOCK TABLES `t_user_prop_use_3028` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3028` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3028` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3060`
--

DROP TABLE IF EXISTS `t_user_prop_use_3060`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3060` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3060`
--

LOCK TABLES `t_user_prop_use_3060` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3060` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3060` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_308`
--

DROP TABLE IF EXISTS `t_user_prop_use_308`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_308` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_308`
--

LOCK TABLES `t_user_prop_use_308` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_308` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_308` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3092`
--

DROP TABLE IF EXISTS `t_user_prop_use_3092`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3092` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3092`
--

LOCK TABLES `t_user_prop_use_3092` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3092` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3092` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3124`
--

DROP TABLE IF EXISTS `t_user_prop_use_3124`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3124` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3124`
--

LOCK TABLES `t_user_prop_use_3124` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3124` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3124` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3156`
--

DROP TABLE IF EXISTS `t_user_prop_use_3156`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3156` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3156`
--

LOCK TABLES `t_user_prop_use_3156` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3156` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3156` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3188`
--

DROP TABLE IF EXISTS `t_user_prop_use_3188`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3188` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3188`
--

LOCK TABLES `t_user_prop_use_3188` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3188` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3188` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3220`
--

DROP TABLE IF EXISTS `t_user_prop_use_3220`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3220` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3220`
--

LOCK TABLES `t_user_prop_use_3220` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3220` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3220` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3252`
--

DROP TABLE IF EXISTS `t_user_prop_use_3252`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3252` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3252`
--

LOCK TABLES `t_user_prop_use_3252` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3252` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3252` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3284`
--

DROP TABLE IF EXISTS `t_user_prop_use_3284`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3284` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3284`
--

LOCK TABLES `t_user_prop_use_3284` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3284` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3284` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3316`
--

DROP TABLE IF EXISTS `t_user_prop_use_3316`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3316` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3316`
--

LOCK TABLES `t_user_prop_use_3316` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3316` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3316` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3348`
--

DROP TABLE IF EXISTS `t_user_prop_use_3348`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3348` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3348`
--

LOCK TABLES `t_user_prop_use_3348` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3348` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3348` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3380`
--

DROP TABLE IF EXISTS `t_user_prop_use_3380`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3380` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3380`
--

LOCK TABLES `t_user_prop_use_3380` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3380` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3380` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_340`
--

DROP TABLE IF EXISTS `t_user_prop_use_340`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_340` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_340`
--

LOCK TABLES `t_user_prop_use_340` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_340` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_340` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3412`
--

DROP TABLE IF EXISTS `t_user_prop_use_3412`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3412` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3412`
--

LOCK TABLES `t_user_prop_use_3412` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3412` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3412` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3444`
--

DROP TABLE IF EXISTS `t_user_prop_use_3444`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3444` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3444`
--

LOCK TABLES `t_user_prop_use_3444` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3444` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3444` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3476`
--

DROP TABLE IF EXISTS `t_user_prop_use_3476`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3476` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3476`
--

LOCK TABLES `t_user_prop_use_3476` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3476` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3476` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3508`
--

DROP TABLE IF EXISTS `t_user_prop_use_3508`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3508` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3508`
--

LOCK TABLES `t_user_prop_use_3508` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3508` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3508` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3540`
--

DROP TABLE IF EXISTS `t_user_prop_use_3540`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3540` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3540`
--

LOCK TABLES `t_user_prop_use_3540` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3540` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3540` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3572`
--

DROP TABLE IF EXISTS `t_user_prop_use_3572`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3572` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3572`
--

LOCK TABLES `t_user_prop_use_3572` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3572` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3572` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3604`
--

DROP TABLE IF EXISTS `t_user_prop_use_3604`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3604` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3604`
--

LOCK TABLES `t_user_prop_use_3604` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3604` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3604` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3636`
--

DROP TABLE IF EXISTS `t_user_prop_use_3636`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3636` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3636`
--

LOCK TABLES `t_user_prop_use_3636` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3636` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3636` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3668`
--

DROP TABLE IF EXISTS `t_user_prop_use_3668`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3668` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3668`
--

LOCK TABLES `t_user_prop_use_3668` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3668` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3668` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3700`
--

DROP TABLE IF EXISTS `t_user_prop_use_3700`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3700` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3700`
--

LOCK TABLES `t_user_prop_use_3700` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3700` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3700` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_372`
--

DROP TABLE IF EXISTS `t_user_prop_use_372`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_372` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_372`
--

LOCK TABLES `t_user_prop_use_372` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_372` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_372` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3732`
--

DROP TABLE IF EXISTS `t_user_prop_use_3732`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3732` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3732`
--

LOCK TABLES `t_user_prop_use_3732` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3732` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3732` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3764`
--

DROP TABLE IF EXISTS `t_user_prop_use_3764`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3764` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3764`
--

LOCK TABLES `t_user_prop_use_3764` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3764` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3764` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3796`
--

DROP TABLE IF EXISTS `t_user_prop_use_3796`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3796` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3796`
--

LOCK TABLES `t_user_prop_use_3796` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3796` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3796` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3828`
--

DROP TABLE IF EXISTS `t_user_prop_use_3828`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3828` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3828`
--

LOCK TABLES `t_user_prop_use_3828` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3828` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3828` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3860`
--

DROP TABLE IF EXISTS `t_user_prop_use_3860`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3860` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3860`
--

LOCK TABLES `t_user_prop_use_3860` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3860` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3860` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3892`
--

DROP TABLE IF EXISTS `t_user_prop_use_3892`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3892` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3892`
--

LOCK TABLES `t_user_prop_use_3892` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3892` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3892` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3924`
--

DROP TABLE IF EXISTS `t_user_prop_use_3924`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3924` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3924`
--

LOCK TABLES `t_user_prop_use_3924` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3924` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3924` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3956`
--

DROP TABLE IF EXISTS `t_user_prop_use_3956`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3956` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3956`
--

LOCK TABLES `t_user_prop_use_3956` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3956` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3956` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3988`
--

DROP TABLE IF EXISTS `t_user_prop_use_3988`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3988` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3988`
--

LOCK TABLES `t_user_prop_use_3988` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3988` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3988` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4020`
--

DROP TABLE IF EXISTS `t_user_prop_use_4020`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4020` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4020`
--

LOCK TABLES `t_user_prop_use_4020` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4020` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4020` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_404`
--

DROP TABLE IF EXISTS `t_user_prop_use_404`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_404` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_404`
--

LOCK TABLES `t_user_prop_use_404` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_404` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_404` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4052`
--

DROP TABLE IF EXISTS `t_user_prop_use_4052`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4052` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4052`
--

LOCK TABLES `t_user_prop_use_4052` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4052` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4052` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4084`
--

DROP TABLE IF EXISTS `t_user_prop_use_4084`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4084` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4084`
--

LOCK TABLES `t_user_prop_use_4084` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4084` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4084` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_436`
--

DROP TABLE IF EXISTS `t_user_prop_use_436`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_436` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_436`
--

LOCK TABLES `t_user_prop_use_436` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_436` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_436` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_468`
--

DROP TABLE IF EXISTS `t_user_prop_use_468`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_468` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_468`
--

LOCK TABLES `t_user_prop_use_468` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_468` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_468` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_500`
--

DROP TABLE IF EXISTS `t_user_prop_use_500`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_500` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_500`
--

LOCK TABLES `t_user_prop_use_500` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_500` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_500` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_52`
--

DROP TABLE IF EXISTS `t_user_prop_use_52`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_52` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_52`
--

LOCK TABLES `t_user_prop_use_52` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_52` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_52` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_532`
--

DROP TABLE IF EXISTS `t_user_prop_use_532`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_532` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_532`
--

LOCK TABLES `t_user_prop_use_532` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_532` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_532` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_564`
--

DROP TABLE IF EXISTS `t_user_prop_use_564`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_564` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_564`
--

LOCK TABLES `t_user_prop_use_564` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_564` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_564` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_596`
--

DROP TABLE IF EXISTS `t_user_prop_use_596`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_596` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_596`
--

LOCK TABLES `t_user_prop_use_596` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_596` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_596` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_628`
--

DROP TABLE IF EXISTS `t_user_prop_use_628`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_628` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_628`
--

LOCK TABLES `t_user_prop_use_628` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_628` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_628` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_660`
--

DROP TABLE IF EXISTS `t_user_prop_use_660`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_660` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_660`
--

LOCK TABLES `t_user_prop_use_660` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_660` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_660` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_692`
--

DROP TABLE IF EXISTS `t_user_prop_use_692`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_692` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_692`
--

LOCK TABLES `t_user_prop_use_692` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_692` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_692` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_724`
--

DROP TABLE IF EXISTS `t_user_prop_use_724`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_724` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_724`
--

LOCK TABLES `t_user_prop_use_724` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_724` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_724` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_756`
--

DROP TABLE IF EXISTS `t_user_prop_use_756`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_756` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_756`
--

LOCK TABLES `t_user_prop_use_756` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_756` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_756` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_788`
--

DROP TABLE IF EXISTS `t_user_prop_use_788`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_788` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_788`
--

LOCK TABLES `t_user_prop_use_788` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_788` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_788` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_820`
--

DROP TABLE IF EXISTS `t_user_prop_use_820`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_820` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_820`
--

LOCK TABLES `t_user_prop_use_820` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_820` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_820` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_84`
--

DROP TABLE IF EXISTS `t_user_prop_use_84`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_84` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_84`
--

LOCK TABLES `t_user_prop_use_84` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_84` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_84` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_852`
--

DROP TABLE IF EXISTS `t_user_prop_use_852`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_852` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_852`
--

LOCK TABLES `t_user_prop_use_852` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_852` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_852` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_884`
--

DROP TABLE IF EXISTS `t_user_prop_use_884`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_884` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_884`
--

LOCK TABLES `t_user_prop_use_884` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_884` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_884` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_916`
--

DROP TABLE IF EXISTS `t_user_prop_use_916`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_916` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_916`
--

LOCK TABLES `t_user_prop_use_916` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_916` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_916` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_948`
--

DROP TABLE IF EXISTS `t_user_prop_use_948`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_948` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_948`
--

LOCK TABLES `t_user_prop_use_948` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_948` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_948` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_980`
--

DROP TABLE IF EXISTS `t_user_prop_use_980`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_980` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_980`
--

LOCK TABLES `t_user_prop_use_980` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_980` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_980` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 17:02:58
