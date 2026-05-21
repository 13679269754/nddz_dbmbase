-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: propcenter_26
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
-- Current Database: `propcenter_26`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `propcenter_26` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `propcenter_26`;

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
-- Table structure for table `t_prop_dynamic_param_value_1018`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1018`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1018` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1018`
--

LOCK TABLES `t_prop_dynamic_param_value_1018` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1018` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1018` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1050`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1050`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1050` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1050`
--

LOCK TABLES `t_prop_dynamic_param_value_1050` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1050` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1050` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1082`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1082`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1082` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1082`
--

LOCK TABLES `t_prop_dynamic_param_value_1082` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1082` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1082` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1114`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1114`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1114` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1114`
--

LOCK TABLES `t_prop_dynamic_param_value_1114` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1114` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1114` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1146`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1146`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1146` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1146`
--

LOCK TABLES `t_prop_dynamic_param_value_1146` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1146` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1146` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1178`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1178`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1178` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1178`
--

LOCK TABLES `t_prop_dynamic_param_value_1178` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1178` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1178` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1210`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1210`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1210` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1210`
--

LOCK TABLES `t_prop_dynamic_param_value_1210` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1210` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1210` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_122`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_122`
--

LOCK TABLES `t_prop_dynamic_param_value_122` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1242`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1242`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1242` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1242`
--

LOCK TABLES `t_prop_dynamic_param_value_1242` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1242` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1242` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1274`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1274`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1274` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1274`
--

LOCK TABLES `t_prop_dynamic_param_value_1274` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1274` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1274` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1306`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1306`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1306` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1306`
--

LOCK TABLES `t_prop_dynamic_param_value_1306` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1306` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1306` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1338`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1338`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1338` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1338`
--

LOCK TABLES `t_prop_dynamic_param_value_1338` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1338` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1338` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1370`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1370`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1370` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1370`
--

LOCK TABLES `t_prop_dynamic_param_value_1370` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1370` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1370` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1402`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1402`
--

LOCK TABLES `t_prop_dynamic_param_value_1402` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1434`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1434`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1434` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1434`
--

LOCK TABLES `t_prop_dynamic_param_value_1434` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1434` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1434` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1466`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1466`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1466` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1466`
--

LOCK TABLES `t_prop_dynamic_param_value_1466` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1466` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1466` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1498`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1498`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1498` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1498`
--

LOCK TABLES `t_prop_dynamic_param_value_1498` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1498` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1498` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1530`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1530`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1530` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1530`
--

LOCK TABLES `t_prop_dynamic_param_value_1530` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1530` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1530` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_154`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_154`
--

LOCK TABLES `t_prop_dynamic_param_value_154` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1562`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1562`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1562` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1562`
--

LOCK TABLES `t_prop_dynamic_param_value_1562` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1562` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1562` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1594`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1594`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1594` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1594`
--

LOCK TABLES `t_prop_dynamic_param_value_1594` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1594` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1594` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1626`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1626`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1626` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1626`
--

LOCK TABLES `t_prop_dynamic_param_value_1626` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1626` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1626` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1658`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1658`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1658` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1658`
--

LOCK TABLES `t_prop_dynamic_param_value_1658` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1658` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1658` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1690`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1690`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1690` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1690`
--

LOCK TABLES `t_prop_dynamic_param_value_1690` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1690` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1690` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1722`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1722`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1722` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1722`
--

LOCK TABLES `t_prop_dynamic_param_value_1722` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1722` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1722` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1754`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1754`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1754` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1754`
--

LOCK TABLES `t_prop_dynamic_param_value_1754` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1754` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1754` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1786`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1786`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1786` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1786`
--

LOCK TABLES `t_prop_dynamic_param_value_1786` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1786` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1786` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1818`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1818`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1818` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1818`
--

LOCK TABLES `t_prop_dynamic_param_value_1818` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1818` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1818` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1850`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1850`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1850` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1850`
--

LOCK TABLES `t_prop_dynamic_param_value_1850` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1850` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1850` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_186`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_186`
--

LOCK TABLES `t_prop_dynamic_param_value_186` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1882`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1882`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1882` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1882`
--

LOCK TABLES `t_prop_dynamic_param_value_1882` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1882` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1882` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1914`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1914`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1914` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1914`
--

LOCK TABLES `t_prop_dynamic_param_value_1914` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1914` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1914` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1946`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1946`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1946` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1946`
--

LOCK TABLES `t_prop_dynamic_param_value_1946` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1946` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1946` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_1978`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_1978`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_1978` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_1978`
--

LOCK TABLES `t_prop_dynamic_param_value_1978` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1978` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_1978` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2010`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2010`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2010` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2010`
--

LOCK TABLES `t_prop_dynamic_param_value_2010` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2010` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2010` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2042`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2042`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2042` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2042`
--

LOCK TABLES `t_prop_dynamic_param_value_2042` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2042` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2042` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2074`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2074`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2074` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2074`
--

LOCK TABLES `t_prop_dynamic_param_value_2074` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2074` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2074` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2106`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2106`
--

LOCK TABLES `t_prop_dynamic_param_value_2106` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2138`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2138`
--

LOCK TABLES `t_prop_dynamic_param_value_2138` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2170`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2170`
--

LOCK TABLES `t_prop_dynamic_param_value_2170` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_218`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_218`
--

LOCK TABLES `t_prop_dynamic_param_value_218` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2202`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2202`
--

LOCK TABLES `t_prop_dynamic_param_value_2202` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2234`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2234`
--

LOCK TABLES `t_prop_dynamic_param_value_2234` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2266`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2266`
--

LOCK TABLES `t_prop_dynamic_param_value_2266` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2298`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2298`
--

LOCK TABLES `t_prop_dynamic_param_value_2298` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2330`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2330`
--

LOCK TABLES `t_prop_dynamic_param_value_2330` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2362`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2362`
--

LOCK TABLES `t_prop_dynamic_param_value_2362` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2394`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2394`
--

LOCK TABLES `t_prop_dynamic_param_value_2394` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2426`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2426`
--

LOCK TABLES `t_prop_dynamic_param_value_2426` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2458`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2458`
--

LOCK TABLES `t_prop_dynamic_param_value_2458` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2490`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2490`
--

LOCK TABLES `t_prop_dynamic_param_value_2490` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_250`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_250`
--

LOCK TABLES `t_prop_dynamic_param_value_250` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2522`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2522`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2522` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2522`
--

LOCK TABLES `t_prop_dynamic_param_value_2522` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2522` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2522` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2554`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2554`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2554` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2554`
--

LOCK TABLES `t_prop_dynamic_param_value_2554` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2554` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2554` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2586`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2586`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2586` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2586`
--

LOCK TABLES `t_prop_dynamic_param_value_2586` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2586` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2586` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_26`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_26`
--

LOCK TABLES `t_prop_dynamic_param_value_26` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2618`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2618`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2618` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2618`
--

LOCK TABLES `t_prop_dynamic_param_value_2618` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2618` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2618` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2650`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2650`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2650` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2650`
--

LOCK TABLES `t_prop_dynamic_param_value_2650` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2650` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2650` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2682`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2682`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2682` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2682`
--

LOCK TABLES `t_prop_dynamic_param_value_2682` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2682` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2682` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2714`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2714`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2714` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2714`
--

LOCK TABLES `t_prop_dynamic_param_value_2714` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2714` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2714` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2746`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2746`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2746` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2746`
--

LOCK TABLES `t_prop_dynamic_param_value_2746` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2746` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2746` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2778`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2778`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2778` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2778`
--

LOCK TABLES `t_prop_dynamic_param_value_2778` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2778` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2778` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2810`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2810`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2810` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2810`
--

LOCK TABLES `t_prop_dynamic_param_value_2810` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2810` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2810` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_282`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_282`
--

LOCK TABLES `t_prop_dynamic_param_value_282` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2842`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2842`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2842` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2842`
--

LOCK TABLES `t_prop_dynamic_param_value_2842` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2842` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2842` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2874`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2874`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2874` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2874`
--

LOCK TABLES `t_prop_dynamic_param_value_2874` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2874` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2874` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2906`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2906`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2906` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2906`
--

LOCK TABLES `t_prop_dynamic_param_value_2906` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2906` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2906` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2938`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2938`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2938` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2938`
--

LOCK TABLES `t_prop_dynamic_param_value_2938` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2938` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2938` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_2970`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_2970`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_2970` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_2970`
--

LOCK TABLES `t_prop_dynamic_param_value_2970` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2970` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_2970` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3002`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3002`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3002` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3002`
--

LOCK TABLES `t_prop_dynamic_param_value_3002` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3002` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3002` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3034`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3034`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3034` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3034`
--

LOCK TABLES `t_prop_dynamic_param_value_3034` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3034` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3034` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3066`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3066`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3066` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3066`
--

LOCK TABLES `t_prop_dynamic_param_value_3066` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3066` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3066` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3098`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3098`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3098` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3098`
--

LOCK TABLES `t_prop_dynamic_param_value_3098` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3098` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3098` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3130`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3130`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3130` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3130`
--

LOCK TABLES `t_prop_dynamic_param_value_3130` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3130` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3130` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_314`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_314`
--

LOCK TABLES `t_prop_dynamic_param_value_314` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3162`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3162`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3162` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3162`
--

LOCK TABLES `t_prop_dynamic_param_value_3162` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3162` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3162` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3194`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3194`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3194` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3194`
--

LOCK TABLES `t_prop_dynamic_param_value_3194` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3194` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3194` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3226`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3226`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3226` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3226`
--

LOCK TABLES `t_prop_dynamic_param_value_3226` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3226` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3226` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3258`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3258`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3258` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3258`
--

LOCK TABLES `t_prop_dynamic_param_value_3258` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3258` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3258` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3290`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3290`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3290` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3290`
--

LOCK TABLES `t_prop_dynamic_param_value_3290` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3290` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3290` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3322`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3322`
--

LOCK TABLES `t_prop_dynamic_param_value_3322` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3354`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3354`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3354` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3354`
--

LOCK TABLES `t_prop_dynamic_param_value_3354` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3354` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3354` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3386`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3386`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3386` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3386`
--

LOCK TABLES `t_prop_dynamic_param_value_3386` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3386` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3386` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3418`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3418`
--

LOCK TABLES `t_prop_dynamic_param_value_3418` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3450`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3450`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3450` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3450`
--

LOCK TABLES `t_prop_dynamic_param_value_3450` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3450` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3450` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_346`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_346`
--

LOCK TABLES `t_prop_dynamic_param_value_346` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3482`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3482`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3482` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3482`
--

LOCK TABLES `t_prop_dynamic_param_value_3482` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3482` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3482` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3514`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3514`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3514` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3514`
--

LOCK TABLES `t_prop_dynamic_param_value_3514` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3514` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3514` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3546`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3546`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3546` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3546`
--

LOCK TABLES `t_prop_dynamic_param_value_3546` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3546` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3546` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3578`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3578`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3578` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3578`
--

LOCK TABLES `t_prop_dynamic_param_value_3578` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3578` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3578` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3610`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3610`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3610` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3610`
--

LOCK TABLES `t_prop_dynamic_param_value_3610` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3610` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3610` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3642`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3642`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3642` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3642`
--

LOCK TABLES `t_prop_dynamic_param_value_3642` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3642` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3642` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3674`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3674`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3674` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3674`
--

LOCK TABLES `t_prop_dynamic_param_value_3674` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3674` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3674` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3706`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3706`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3706` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3706`
--

LOCK TABLES `t_prop_dynamic_param_value_3706` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3706` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3706` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3738`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3738`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3738` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3738`
--

LOCK TABLES `t_prop_dynamic_param_value_3738` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3738` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3738` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3770`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3770`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3770` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3770`
--

LOCK TABLES `t_prop_dynamic_param_value_3770` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3770` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3770` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_378`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_378`
--

LOCK TABLES `t_prop_dynamic_param_value_378` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3802`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3802`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3802` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3802`
--

LOCK TABLES `t_prop_dynamic_param_value_3802` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3802` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3802` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3834`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3834`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3834` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3834`
--

LOCK TABLES `t_prop_dynamic_param_value_3834` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3834` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3834` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3866`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3866`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3866` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3866`
--

LOCK TABLES `t_prop_dynamic_param_value_3866` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3866` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3866` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3898`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3898`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3898` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3898`
--

LOCK TABLES `t_prop_dynamic_param_value_3898` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3898` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3898` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3930`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3930`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3930` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3930`
--

LOCK TABLES `t_prop_dynamic_param_value_3930` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3930` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3930` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3962`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3962`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3962` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3962`
--

LOCK TABLES `t_prop_dynamic_param_value_3962` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3962` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3962` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_3994`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_3994`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_3994` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_3994`
--

LOCK TABLES `t_prop_dynamic_param_value_3994` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3994` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_3994` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4026`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4026`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4026` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4026`
--

LOCK TABLES `t_prop_dynamic_param_value_4026` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4026` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4026` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4058`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4058`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4058` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4058`
--

LOCK TABLES `t_prop_dynamic_param_value_4058` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4058` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4058` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_4090`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_4090`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_4090` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_4090`
--

LOCK TABLES `t_prop_dynamic_param_value_4090` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4090` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_4090` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_410`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_410`
--

LOCK TABLES `t_prop_dynamic_param_value_410` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_442`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_442`
--

LOCK TABLES `t_prop_dynamic_param_value_442` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_474`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_474`
--

LOCK TABLES `t_prop_dynamic_param_value_474` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_506`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_506`
--

LOCK TABLES `t_prop_dynamic_param_value_506` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_538`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_538`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_538` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_538`
--

LOCK TABLES `t_prop_dynamic_param_value_538` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_538` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_538` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_570`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_570`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_570` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_570`
--

LOCK TABLES `t_prop_dynamic_param_value_570` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_570` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_570` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_58`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_58`
--

LOCK TABLES `t_prop_dynamic_param_value_58` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_602`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_602`
--

LOCK TABLES `t_prop_dynamic_param_value_602` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_634`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_634`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_634` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_634`
--

LOCK TABLES `t_prop_dynamic_param_value_634` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_634` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_634` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_666`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_666`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_666` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_666`
--

LOCK TABLES `t_prop_dynamic_param_value_666` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_666` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_666` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_698`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_698`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_698` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_698`
--

LOCK TABLES `t_prop_dynamic_param_value_698` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_698` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_698` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_730`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_730`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_730` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_730`
--

LOCK TABLES `t_prop_dynamic_param_value_730` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_730` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_730` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_762`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_762`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_762` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_762`
--

LOCK TABLES `t_prop_dynamic_param_value_762` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_762` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_762` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_794`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_794`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_794` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_794`
--

LOCK TABLES `t_prop_dynamic_param_value_794` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_794` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_794` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_826`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_826`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_826` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_826`
--

LOCK TABLES `t_prop_dynamic_param_value_826` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_826` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_826` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_858`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_858`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_858` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_858`
--

LOCK TABLES `t_prop_dynamic_param_value_858` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_858` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_858` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_890`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_890`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_890` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_890`
--

LOCK TABLES `t_prop_dynamic_param_value_890` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_890` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_890` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_90`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_90`
--

LOCK TABLES `t_prop_dynamic_param_value_90` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_90` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_922`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_922`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_922` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_922`
--

LOCK TABLES `t_prop_dynamic_param_value_922` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_922` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_922` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_954`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_954`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_954` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_954`
--

LOCK TABLES `t_prop_dynamic_param_value_954` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_954` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_954` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_prop_dynamic_param_value_986`
--

DROP TABLE IF EXISTS `t_prop_dynamic_param_value_986`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_prop_dynamic_param_value_986` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `DynamicColumn` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '动态属性字段',
  `DynamicValue` bigint NOT NULL DEFAULT '0' COMMENT '动态属性值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `LastUpDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_user_prop_dyn` (`UserId`,`PropId`,`DynamicColumn`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='道具动态属性值表(用户ID分库分表，分表4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_prop_dynamic_param_value_986`
--

LOCK TABLES `t_prop_dynamic_param_value_986` WRITE;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_986` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_prop_dynamic_param_value_986` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_storage_1018`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1018`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1018` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1018`
--

LOCK TABLES `t_user_prop_storage_1018` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1018` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1018` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1050`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1050`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1050` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1050`
--

LOCK TABLES `t_user_prop_storage_1050` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1050` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1050` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1082`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1082`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1082` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1082`
--

LOCK TABLES `t_user_prop_storage_1082` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1082` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1082` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1114`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1114`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1114` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1114`
--

LOCK TABLES `t_user_prop_storage_1114` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1114` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1114` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1146`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1146`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1146` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1146`
--

LOCK TABLES `t_user_prop_storage_1146` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1146` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1146` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1178`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1178`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1178` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1178`
--

LOCK TABLES `t_user_prop_storage_1178` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1178` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1178` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1210`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1210`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1210` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1210`
--

LOCK TABLES `t_user_prop_storage_1210` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1210` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1210` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_122`
--

DROP TABLE IF EXISTS `t_user_prop_storage_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_122`
--

LOCK TABLES `t_user_prop_storage_122` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1242`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1242`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1242` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1242`
--

LOCK TABLES `t_user_prop_storage_1242` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1242` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1242` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1274`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1274`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1274` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1274`
--

LOCK TABLES `t_user_prop_storage_1274` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1274` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1274` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1306`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1306`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1306` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1306`
--

LOCK TABLES `t_user_prop_storage_1306` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1306` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1306` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1338`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1338`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1338` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1338`
--

LOCK TABLES `t_user_prop_storage_1338` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1338` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1338` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1370`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1370`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1370` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1370`
--

LOCK TABLES `t_user_prop_storage_1370` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1370` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1370` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1402`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1402`
--

LOCK TABLES `t_user_prop_storage_1402` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1434`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1434`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1434` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1434`
--

LOCK TABLES `t_user_prop_storage_1434` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1434` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1434` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1466`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1466`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1466` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1466`
--

LOCK TABLES `t_user_prop_storage_1466` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1466` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1466` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1498`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1498`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1498` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1498`
--

LOCK TABLES `t_user_prop_storage_1498` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1498` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1498` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1530`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1530`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1530` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1530`
--

LOCK TABLES `t_user_prop_storage_1530` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1530` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1530` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_154`
--

DROP TABLE IF EXISTS `t_user_prop_storage_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_154`
--

LOCK TABLES `t_user_prop_storage_154` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1562`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1562`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1562` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1562`
--

LOCK TABLES `t_user_prop_storage_1562` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1562` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1562` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1594`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1594`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1594` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1594`
--

LOCK TABLES `t_user_prop_storage_1594` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1594` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1594` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1626`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1626`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1626` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1626`
--

LOCK TABLES `t_user_prop_storage_1626` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1626` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1626` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1658`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1658`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1658` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1658`
--

LOCK TABLES `t_user_prop_storage_1658` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1658` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1658` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1690`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1690`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1690` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1690`
--

LOCK TABLES `t_user_prop_storage_1690` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1690` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1690` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1722`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1722`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1722` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1722`
--

LOCK TABLES `t_user_prop_storage_1722` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1722` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1722` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1754`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1754`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1754` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1754`
--

LOCK TABLES `t_user_prop_storage_1754` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1754` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1754` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1786`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1786`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1786` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1786`
--

LOCK TABLES `t_user_prop_storage_1786` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1786` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1786` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1818`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1818`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1818` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1818`
--

LOCK TABLES `t_user_prop_storage_1818` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1818` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1818` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1850`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1850`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1850` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1850`
--

LOCK TABLES `t_user_prop_storage_1850` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1850` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1850` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_186`
--

DROP TABLE IF EXISTS `t_user_prop_storage_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_186`
--

LOCK TABLES `t_user_prop_storage_186` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1882`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1882`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1882` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1882`
--

LOCK TABLES `t_user_prop_storage_1882` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1882` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1882` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1914`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1914`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1914` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1914`
--

LOCK TABLES `t_user_prop_storage_1914` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1914` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1914` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1946`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1946`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1946` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1946`
--

LOCK TABLES `t_user_prop_storage_1946` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1946` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1946` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_1978`
--

DROP TABLE IF EXISTS `t_user_prop_storage_1978`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_1978` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_1978`
--

LOCK TABLES `t_user_prop_storage_1978` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_1978` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_1978` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2010`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2010`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2010` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2010`
--

LOCK TABLES `t_user_prop_storage_2010` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2010` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2010` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2042`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2042`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2042` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2042`
--

LOCK TABLES `t_user_prop_storage_2042` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2042` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2042` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2074`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2074`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2074` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2074`
--

LOCK TABLES `t_user_prop_storage_2074` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2074` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2074` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2106`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2106`
--

LOCK TABLES `t_user_prop_storage_2106` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2138`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2138`
--

LOCK TABLES `t_user_prop_storage_2138` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2170`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2170`
--

LOCK TABLES `t_user_prop_storage_2170` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_218`
--

DROP TABLE IF EXISTS `t_user_prop_storage_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_218`
--

LOCK TABLES `t_user_prop_storage_218` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2202`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2202`
--

LOCK TABLES `t_user_prop_storage_2202` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2234`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2234`
--

LOCK TABLES `t_user_prop_storage_2234` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2266`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2266`
--

LOCK TABLES `t_user_prop_storage_2266` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2298`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2298`
--

LOCK TABLES `t_user_prop_storage_2298` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2330`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2330`
--

LOCK TABLES `t_user_prop_storage_2330` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2362`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2362`
--

LOCK TABLES `t_user_prop_storage_2362` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2394`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2394`
--

LOCK TABLES `t_user_prop_storage_2394` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2426`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2426`
--

LOCK TABLES `t_user_prop_storage_2426` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2458`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2458`
--

LOCK TABLES `t_user_prop_storage_2458` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2490`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2490`
--

LOCK TABLES `t_user_prop_storage_2490` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_250`
--

DROP TABLE IF EXISTS `t_user_prop_storage_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_250`
--

LOCK TABLES `t_user_prop_storage_250` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2522`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2522`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2522` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2522`
--

LOCK TABLES `t_user_prop_storage_2522` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2522` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2522` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2554`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2554`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2554` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2554`
--

LOCK TABLES `t_user_prop_storage_2554` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2554` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2554` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2586`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2586`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2586` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2586`
--

LOCK TABLES `t_user_prop_storage_2586` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2586` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2586` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_26`
--

DROP TABLE IF EXISTS `t_user_prop_storage_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_26`
--

LOCK TABLES `t_user_prop_storage_26` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2618`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2618`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2618` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2618`
--

LOCK TABLES `t_user_prop_storage_2618` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2618` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2618` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2650`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2650`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2650` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2650`
--

LOCK TABLES `t_user_prop_storage_2650` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2650` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2650` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2682`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2682`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2682` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2682`
--

LOCK TABLES `t_user_prop_storage_2682` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2682` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2682` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2714`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2714`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2714` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2714`
--

LOCK TABLES `t_user_prop_storage_2714` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2714` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2714` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2746`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2746`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2746` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2746`
--

LOCK TABLES `t_user_prop_storage_2746` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2746` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2746` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2778`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2778`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2778` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2778`
--

LOCK TABLES `t_user_prop_storage_2778` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2778` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2778` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2810`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2810`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2810` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2810`
--

LOCK TABLES `t_user_prop_storage_2810` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2810` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2810` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_282`
--

DROP TABLE IF EXISTS `t_user_prop_storage_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_282`
--

LOCK TABLES `t_user_prop_storage_282` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2842`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2842`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2842` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2842`
--

LOCK TABLES `t_user_prop_storage_2842` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2842` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2842` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2874`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2874`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2874` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2874`
--

LOCK TABLES `t_user_prop_storage_2874` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2874` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2874` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2906`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2906`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2906` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2906`
--

LOCK TABLES `t_user_prop_storage_2906` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2906` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2906` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2938`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2938`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2938` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2938`
--

LOCK TABLES `t_user_prop_storage_2938` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2938` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2938` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_2970`
--

DROP TABLE IF EXISTS `t_user_prop_storage_2970`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_2970` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_2970`
--

LOCK TABLES `t_user_prop_storage_2970` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_2970` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_2970` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3002`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3002`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3002` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3002`
--

LOCK TABLES `t_user_prop_storage_3002` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3002` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3002` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3034`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3034`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3034` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3034`
--

LOCK TABLES `t_user_prop_storage_3034` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3034` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3034` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3066`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3066`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3066` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3066`
--

LOCK TABLES `t_user_prop_storage_3066` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3066` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3066` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3098`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3098`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3098` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3098`
--

LOCK TABLES `t_user_prop_storage_3098` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3098` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3098` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3130`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3130`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3130` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3130`
--

LOCK TABLES `t_user_prop_storage_3130` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3130` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3130` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_314`
--

DROP TABLE IF EXISTS `t_user_prop_storage_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_314`
--

LOCK TABLES `t_user_prop_storage_314` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3162`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3162`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3162` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3162`
--

LOCK TABLES `t_user_prop_storage_3162` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3162` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3162` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3194`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3194`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3194` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3194`
--

LOCK TABLES `t_user_prop_storage_3194` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3194` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3194` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3226`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3226`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3226` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3226`
--

LOCK TABLES `t_user_prop_storage_3226` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3226` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3226` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3258`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3258`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3258` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3258`
--

LOCK TABLES `t_user_prop_storage_3258` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3258` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3258` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3290`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3290`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3290` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3290`
--

LOCK TABLES `t_user_prop_storage_3290` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3290` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3290` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3322`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3322`
--

LOCK TABLES `t_user_prop_storage_3322` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3354`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3354`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3354` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3354`
--

LOCK TABLES `t_user_prop_storage_3354` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3354` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3354` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3386`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3386`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3386` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3386`
--

LOCK TABLES `t_user_prop_storage_3386` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3386` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3386` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3418`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3418`
--

LOCK TABLES `t_user_prop_storage_3418` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3450`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3450`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3450` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3450`
--

LOCK TABLES `t_user_prop_storage_3450` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3450` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3450` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_346`
--

DROP TABLE IF EXISTS `t_user_prop_storage_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_346`
--

LOCK TABLES `t_user_prop_storage_346` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3482`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3482`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3482` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3482`
--

LOCK TABLES `t_user_prop_storage_3482` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3482` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3482` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3514`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3514`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3514` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3514`
--

LOCK TABLES `t_user_prop_storage_3514` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3514` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3514` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3546`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3546`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3546` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3546`
--

LOCK TABLES `t_user_prop_storage_3546` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3546` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3546` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3578`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3578`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3578` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3578`
--

LOCK TABLES `t_user_prop_storage_3578` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3578` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3578` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3610`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3610`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3610` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3610`
--

LOCK TABLES `t_user_prop_storage_3610` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3610` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3610` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3642`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3642`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3642` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3642`
--

LOCK TABLES `t_user_prop_storage_3642` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3642` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3642` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3674`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3674`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3674` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3674`
--

LOCK TABLES `t_user_prop_storage_3674` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3674` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3674` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3706`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3706`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3706` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3706`
--

LOCK TABLES `t_user_prop_storage_3706` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3706` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3706` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3738`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3738`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3738` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3738`
--

LOCK TABLES `t_user_prop_storage_3738` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3738` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3738` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3770`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3770`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3770` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3770`
--

LOCK TABLES `t_user_prop_storage_3770` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3770` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3770` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_378`
--

DROP TABLE IF EXISTS `t_user_prop_storage_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_378`
--

LOCK TABLES `t_user_prop_storage_378` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3802`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3802`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3802` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3802`
--

LOCK TABLES `t_user_prop_storage_3802` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3802` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3802` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3834`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3834`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3834` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3834`
--

LOCK TABLES `t_user_prop_storage_3834` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3834` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3834` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3866`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3866`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3866` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3866`
--

LOCK TABLES `t_user_prop_storage_3866` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3866` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3866` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3898`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3898`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3898` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3898`
--

LOCK TABLES `t_user_prop_storage_3898` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3898` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3898` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3930`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3930`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3930` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3930`
--

LOCK TABLES `t_user_prop_storage_3930` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3930` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3930` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3962`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3962`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3962` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3962`
--

LOCK TABLES `t_user_prop_storage_3962` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3962` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3962` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_3994`
--

DROP TABLE IF EXISTS `t_user_prop_storage_3994`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_3994` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_3994`
--

LOCK TABLES `t_user_prop_storage_3994` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_3994` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_3994` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4026`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4026`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4026` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4026`
--

LOCK TABLES `t_user_prop_storage_4026` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4026` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4026` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4058`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4058`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4058` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4058`
--

LOCK TABLES `t_user_prop_storage_4058` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4058` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4058` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_4090`
--

DROP TABLE IF EXISTS `t_user_prop_storage_4090`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_4090` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_4090`
--

LOCK TABLES `t_user_prop_storage_4090` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_4090` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_4090` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_410`
--

DROP TABLE IF EXISTS `t_user_prop_storage_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_410`
--

LOCK TABLES `t_user_prop_storage_410` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_442`
--

DROP TABLE IF EXISTS `t_user_prop_storage_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_442`
--

LOCK TABLES `t_user_prop_storage_442` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_474`
--

DROP TABLE IF EXISTS `t_user_prop_storage_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_474`
--

LOCK TABLES `t_user_prop_storage_474` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_506`
--

DROP TABLE IF EXISTS `t_user_prop_storage_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_506`
--

LOCK TABLES `t_user_prop_storage_506` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_538`
--

DROP TABLE IF EXISTS `t_user_prop_storage_538`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_538` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_538`
--

LOCK TABLES `t_user_prop_storage_538` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_538` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_538` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_570`
--

DROP TABLE IF EXISTS `t_user_prop_storage_570`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_570` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_570`
--

LOCK TABLES `t_user_prop_storage_570` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_570` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_570` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_58`
--

DROP TABLE IF EXISTS `t_user_prop_storage_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_58`
--

LOCK TABLES `t_user_prop_storage_58` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_602`
--

DROP TABLE IF EXISTS `t_user_prop_storage_602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_602`
--

LOCK TABLES `t_user_prop_storage_602` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_634`
--

DROP TABLE IF EXISTS `t_user_prop_storage_634`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_634` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_634`
--

LOCK TABLES `t_user_prop_storage_634` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_634` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_634` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_666`
--

DROP TABLE IF EXISTS `t_user_prop_storage_666`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_666` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_666`
--

LOCK TABLES `t_user_prop_storage_666` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_666` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_666` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_698`
--

DROP TABLE IF EXISTS `t_user_prop_storage_698`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_698` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_698`
--

LOCK TABLES `t_user_prop_storage_698` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_698` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_698` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_730`
--

DROP TABLE IF EXISTS `t_user_prop_storage_730`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_730` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_730`
--

LOCK TABLES `t_user_prop_storage_730` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_730` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_730` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_762`
--

DROP TABLE IF EXISTS `t_user_prop_storage_762`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_762` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_762`
--

LOCK TABLES `t_user_prop_storage_762` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_762` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_762` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_794`
--

DROP TABLE IF EXISTS `t_user_prop_storage_794`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_794` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_794`
--

LOCK TABLES `t_user_prop_storage_794` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_794` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_794` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_826`
--

DROP TABLE IF EXISTS `t_user_prop_storage_826`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_826` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_826`
--

LOCK TABLES `t_user_prop_storage_826` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_826` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_826` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_858`
--

DROP TABLE IF EXISTS `t_user_prop_storage_858`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_858` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_858`
--

LOCK TABLES `t_user_prop_storage_858` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_858` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_858` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_890`
--

DROP TABLE IF EXISTS `t_user_prop_storage_890`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_890` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_890`
--

LOCK TABLES `t_user_prop_storage_890` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_890` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_890` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_90`
--

DROP TABLE IF EXISTS `t_user_prop_storage_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_90`
--

LOCK TABLES `t_user_prop_storage_90` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_90` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_922`
--

DROP TABLE IF EXISTS `t_user_prop_storage_922`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_922` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_922`
--

LOCK TABLES `t_user_prop_storage_922` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_922` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_922` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_954`
--

DROP TABLE IF EXISTS `t_user_prop_storage_954`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_954` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_954`
--

LOCK TABLES `t_user_prop_storage_954` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_954` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_954` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_storage_986`
--

DROP TABLE IF EXISTS `t_user_prop_storage_986`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_storage_986` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `PropStatus` tinyint NOT NULL DEFAULT '1' COMMENT '道具状态：0=正常，1=失效',
  `ExpireDate` datetime(3) DEFAULT NULL COMMENT '背包过期时间',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '0' COMMENT '道具数量/天数',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `LastAddPropDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '最后一次道具添加时间',
  `LastAddPropCount` bigint DEFAULT '0' COMMENT '最后一次道具增加数量',
  `HisPropCount` bigint DEFAULT '0' COMMENT '背包历史获得道具',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserID_PropID_ExpireDate` (`UserId`,`PropId`,`ExpireDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户背包道具表（分库分表，UserID 分4096）';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_storage_986`
--

LOCK TABLES `t_user_prop_storage_986` WRITE;
/*!40000 ALTER TABLE `t_user_prop_storage_986` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_storage_986` ENABLE KEYS */;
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
-- Table structure for table `t_user_prop_use_1018`
--

DROP TABLE IF EXISTS `t_user_prop_use_1018`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1018` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1018`
--

LOCK TABLES `t_user_prop_use_1018` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1018` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1018` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1050`
--

DROP TABLE IF EXISTS `t_user_prop_use_1050`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1050` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1050`
--

LOCK TABLES `t_user_prop_use_1050` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1050` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1050` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1082`
--

DROP TABLE IF EXISTS `t_user_prop_use_1082`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1082` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1082`
--

LOCK TABLES `t_user_prop_use_1082` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1082` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1082` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1114`
--

DROP TABLE IF EXISTS `t_user_prop_use_1114`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1114` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1114`
--

LOCK TABLES `t_user_prop_use_1114` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1114` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1114` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1146`
--

DROP TABLE IF EXISTS `t_user_prop_use_1146`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1146` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1146`
--

LOCK TABLES `t_user_prop_use_1146` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1146` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1146` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1178`
--

DROP TABLE IF EXISTS `t_user_prop_use_1178`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1178` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1178`
--

LOCK TABLES `t_user_prop_use_1178` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1178` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1178` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1210`
--

DROP TABLE IF EXISTS `t_user_prop_use_1210`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1210` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1210`
--

LOCK TABLES `t_user_prop_use_1210` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1210` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1210` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_122`
--

DROP TABLE IF EXISTS `t_user_prop_use_122`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_122` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_122`
--

LOCK TABLES `t_user_prop_use_122` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_122` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_122` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1242`
--

DROP TABLE IF EXISTS `t_user_prop_use_1242`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1242` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1242`
--

LOCK TABLES `t_user_prop_use_1242` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1242` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1242` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1274`
--

DROP TABLE IF EXISTS `t_user_prop_use_1274`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1274` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1274`
--

LOCK TABLES `t_user_prop_use_1274` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1274` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1274` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1306`
--

DROP TABLE IF EXISTS `t_user_prop_use_1306`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1306` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1306`
--

LOCK TABLES `t_user_prop_use_1306` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1306` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1306` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1338`
--

DROP TABLE IF EXISTS `t_user_prop_use_1338`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1338` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1338`
--

LOCK TABLES `t_user_prop_use_1338` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1338` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1338` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1370`
--

DROP TABLE IF EXISTS `t_user_prop_use_1370`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1370` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1370`
--

LOCK TABLES `t_user_prop_use_1370` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1370` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1370` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1402`
--

DROP TABLE IF EXISTS `t_user_prop_use_1402`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1402` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1402`
--

LOCK TABLES `t_user_prop_use_1402` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1402` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1402` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1434`
--

DROP TABLE IF EXISTS `t_user_prop_use_1434`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1434` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1434`
--

LOCK TABLES `t_user_prop_use_1434` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1434` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1434` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1466`
--

DROP TABLE IF EXISTS `t_user_prop_use_1466`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1466` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1466`
--

LOCK TABLES `t_user_prop_use_1466` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1466` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1466` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1498`
--

DROP TABLE IF EXISTS `t_user_prop_use_1498`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1498` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1498`
--

LOCK TABLES `t_user_prop_use_1498` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1498` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1498` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1530`
--

DROP TABLE IF EXISTS `t_user_prop_use_1530`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1530` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1530`
--

LOCK TABLES `t_user_prop_use_1530` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1530` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1530` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_154`
--

DROP TABLE IF EXISTS `t_user_prop_use_154`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_154` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_154`
--

LOCK TABLES `t_user_prop_use_154` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_154` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_154` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1562`
--

DROP TABLE IF EXISTS `t_user_prop_use_1562`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1562` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1562`
--

LOCK TABLES `t_user_prop_use_1562` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1562` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1562` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1594`
--

DROP TABLE IF EXISTS `t_user_prop_use_1594`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1594` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1594`
--

LOCK TABLES `t_user_prop_use_1594` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1594` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1594` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1626`
--

DROP TABLE IF EXISTS `t_user_prop_use_1626`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1626` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1626`
--

LOCK TABLES `t_user_prop_use_1626` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1626` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1626` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1658`
--

DROP TABLE IF EXISTS `t_user_prop_use_1658`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1658` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1658`
--

LOCK TABLES `t_user_prop_use_1658` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1658` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1658` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1690`
--

DROP TABLE IF EXISTS `t_user_prop_use_1690`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1690` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1690`
--

LOCK TABLES `t_user_prop_use_1690` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1690` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1690` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1722`
--

DROP TABLE IF EXISTS `t_user_prop_use_1722`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1722` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1722`
--

LOCK TABLES `t_user_prop_use_1722` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1722` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1722` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1754`
--

DROP TABLE IF EXISTS `t_user_prop_use_1754`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1754` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1754`
--

LOCK TABLES `t_user_prop_use_1754` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1754` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1754` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1786`
--

DROP TABLE IF EXISTS `t_user_prop_use_1786`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1786` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1786`
--

LOCK TABLES `t_user_prop_use_1786` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1786` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1786` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1818`
--

DROP TABLE IF EXISTS `t_user_prop_use_1818`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1818` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1818`
--

LOCK TABLES `t_user_prop_use_1818` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1818` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1818` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1850`
--

DROP TABLE IF EXISTS `t_user_prop_use_1850`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1850` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1850`
--

LOCK TABLES `t_user_prop_use_1850` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1850` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1850` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_186`
--

DROP TABLE IF EXISTS `t_user_prop_use_186`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_186` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_186`
--

LOCK TABLES `t_user_prop_use_186` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_186` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_186` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1882`
--

DROP TABLE IF EXISTS `t_user_prop_use_1882`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1882` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1882`
--

LOCK TABLES `t_user_prop_use_1882` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1882` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1882` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1914`
--

DROP TABLE IF EXISTS `t_user_prop_use_1914`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1914` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1914`
--

LOCK TABLES `t_user_prop_use_1914` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1914` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1914` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1946`
--

DROP TABLE IF EXISTS `t_user_prop_use_1946`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1946` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1946`
--

LOCK TABLES `t_user_prop_use_1946` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1946` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1946` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_1978`
--

DROP TABLE IF EXISTS `t_user_prop_use_1978`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_1978` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_1978`
--

LOCK TABLES `t_user_prop_use_1978` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_1978` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_1978` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2010`
--

DROP TABLE IF EXISTS `t_user_prop_use_2010`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2010` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2010`
--

LOCK TABLES `t_user_prop_use_2010` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2010` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2010` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2042`
--

DROP TABLE IF EXISTS `t_user_prop_use_2042`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2042` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2042`
--

LOCK TABLES `t_user_prop_use_2042` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2042` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2042` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2074`
--

DROP TABLE IF EXISTS `t_user_prop_use_2074`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2074` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2074`
--

LOCK TABLES `t_user_prop_use_2074` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2074` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2074` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2106`
--

DROP TABLE IF EXISTS `t_user_prop_use_2106`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2106` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2106`
--

LOCK TABLES `t_user_prop_use_2106` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2106` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2106` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2138`
--

DROP TABLE IF EXISTS `t_user_prop_use_2138`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2138` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2138`
--

LOCK TABLES `t_user_prop_use_2138` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2138` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2138` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2170`
--

DROP TABLE IF EXISTS `t_user_prop_use_2170`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2170` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2170`
--

LOCK TABLES `t_user_prop_use_2170` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2170` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2170` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_218`
--

DROP TABLE IF EXISTS `t_user_prop_use_218`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_218` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_218`
--

LOCK TABLES `t_user_prop_use_218` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_218` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_218` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2202`
--

DROP TABLE IF EXISTS `t_user_prop_use_2202`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2202` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2202`
--

LOCK TABLES `t_user_prop_use_2202` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2202` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2202` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2234`
--

DROP TABLE IF EXISTS `t_user_prop_use_2234`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2234` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2234`
--

LOCK TABLES `t_user_prop_use_2234` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2234` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2234` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2266`
--

DROP TABLE IF EXISTS `t_user_prop_use_2266`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2266` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2266`
--

LOCK TABLES `t_user_prop_use_2266` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2266` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2266` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2298`
--

DROP TABLE IF EXISTS `t_user_prop_use_2298`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2298` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2298`
--

LOCK TABLES `t_user_prop_use_2298` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2298` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2298` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2330`
--

DROP TABLE IF EXISTS `t_user_prop_use_2330`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2330` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2330`
--

LOCK TABLES `t_user_prop_use_2330` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2330` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2330` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2362`
--

DROP TABLE IF EXISTS `t_user_prop_use_2362`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2362` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2362`
--

LOCK TABLES `t_user_prop_use_2362` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2362` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2362` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2394`
--

DROP TABLE IF EXISTS `t_user_prop_use_2394`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2394` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2394`
--

LOCK TABLES `t_user_prop_use_2394` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2394` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2394` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2426`
--

DROP TABLE IF EXISTS `t_user_prop_use_2426`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2426` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2426`
--

LOCK TABLES `t_user_prop_use_2426` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2426` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2426` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2458`
--

DROP TABLE IF EXISTS `t_user_prop_use_2458`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2458` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2458`
--

LOCK TABLES `t_user_prop_use_2458` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2458` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2458` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2490`
--

DROP TABLE IF EXISTS `t_user_prop_use_2490`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2490` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2490`
--

LOCK TABLES `t_user_prop_use_2490` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2490` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2490` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_250`
--

DROP TABLE IF EXISTS `t_user_prop_use_250`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_250` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_250`
--

LOCK TABLES `t_user_prop_use_250` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_250` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_250` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2522`
--

DROP TABLE IF EXISTS `t_user_prop_use_2522`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2522` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2522`
--

LOCK TABLES `t_user_prop_use_2522` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2522` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2522` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2554`
--

DROP TABLE IF EXISTS `t_user_prop_use_2554`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2554` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2554`
--

LOCK TABLES `t_user_prop_use_2554` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2554` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2554` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2586`
--

DROP TABLE IF EXISTS `t_user_prop_use_2586`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2586` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2586`
--

LOCK TABLES `t_user_prop_use_2586` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2586` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2586` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_26`
--

DROP TABLE IF EXISTS `t_user_prop_use_26`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_26` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_26`
--

LOCK TABLES `t_user_prop_use_26` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_26` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_26` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2618`
--

DROP TABLE IF EXISTS `t_user_prop_use_2618`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2618` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2618`
--

LOCK TABLES `t_user_prop_use_2618` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2618` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2618` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2650`
--

DROP TABLE IF EXISTS `t_user_prop_use_2650`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2650` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2650`
--

LOCK TABLES `t_user_prop_use_2650` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2650` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2650` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2682`
--

DROP TABLE IF EXISTS `t_user_prop_use_2682`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2682` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2682`
--

LOCK TABLES `t_user_prop_use_2682` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2682` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2682` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2714`
--

DROP TABLE IF EXISTS `t_user_prop_use_2714`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2714` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2714`
--

LOCK TABLES `t_user_prop_use_2714` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2714` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2714` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2746`
--

DROP TABLE IF EXISTS `t_user_prop_use_2746`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2746` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2746`
--

LOCK TABLES `t_user_prop_use_2746` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2746` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2746` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2778`
--

DROP TABLE IF EXISTS `t_user_prop_use_2778`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2778` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2778`
--

LOCK TABLES `t_user_prop_use_2778` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2778` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2778` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2810`
--

DROP TABLE IF EXISTS `t_user_prop_use_2810`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2810` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2810`
--

LOCK TABLES `t_user_prop_use_2810` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2810` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2810` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_282`
--

DROP TABLE IF EXISTS `t_user_prop_use_282`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_282` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_282`
--

LOCK TABLES `t_user_prop_use_282` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_282` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_282` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2842`
--

DROP TABLE IF EXISTS `t_user_prop_use_2842`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2842` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2842`
--

LOCK TABLES `t_user_prop_use_2842` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2842` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2842` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2874`
--

DROP TABLE IF EXISTS `t_user_prop_use_2874`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2874` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2874`
--

LOCK TABLES `t_user_prop_use_2874` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2874` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2874` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2906`
--

DROP TABLE IF EXISTS `t_user_prop_use_2906`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2906` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2906`
--

LOCK TABLES `t_user_prop_use_2906` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2906` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2906` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2938`
--

DROP TABLE IF EXISTS `t_user_prop_use_2938`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2938` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2938`
--

LOCK TABLES `t_user_prop_use_2938` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2938` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2938` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_2970`
--

DROP TABLE IF EXISTS `t_user_prop_use_2970`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_2970` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_2970`
--

LOCK TABLES `t_user_prop_use_2970` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_2970` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_2970` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3002`
--

DROP TABLE IF EXISTS `t_user_prop_use_3002`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3002` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3002`
--

LOCK TABLES `t_user_prop_use_3002` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3002` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3002` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3034`
--

DROP TABLE IF EXISTS `t_user_prop_use_3034`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3034` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3034`
--

LOCK TABLES `t_user_prop_use_3034` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3034` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3034` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3066`
--

DROP TABLE IF EXISTS `t_user_prop_use_3066`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3066` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3066`
--

LOCK TABLES `t_user_prop_use_3066` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3066` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3066` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3098`
--

DROP TABLE IF EXISTS `t_user_prop_use_3098`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3098` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3098`
--

LOCK TABLES `t_user_prop_use_3098` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3098` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3098` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3130`
--

DROP TABLE IF EXISTS `t_user_prop_use_3130`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3130` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3130`
--

LOCK TABLES `t_user_prop_use_3130` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3130` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3130` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_314`
--

DROP TABLE IF EXISTS `t_user_prop_use_314`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_314` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_314`
--

LOCK TABLES `t_user_prop_use_314` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_314` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_314` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3162`
--

DROP TABLE IF EXISTS `t_user_prop_use_3162`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3162` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3162`
--

LOCK TABLES `t_user_prop_use_3162` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3162` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3162` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3194`
--

DROP TABLE IF EXISTS `t_user_prop_use_3194`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3194` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3194`
--

LOCK TABLES `t_user_prop_use_3194` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3194` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3194` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3226`
--

DROP TABLE IF EXISTS `t_user_prop_use_3226`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3226` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3226`
--

LOCK TABLES `t_user_prop_use_3226` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3226` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3226` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3258`
--

DROP TABLE IF EXISTS `t_user_prop_use_3258`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3258` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3258`
--

LOCK TABLES `t_user_prop_use_3258` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3258` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3258` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3290`
--

DROP TABLE IF EXISTS `t_user_prop_use_3290`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3290` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3290`
--

LOCK TABLES `t_user_prop_use_3290` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3290` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3290` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3322`
--

DROP TABLE IF EXISTS `t_user_prop_use_3322`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3322` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3322`
--

LOCK TABLES `t_user_prop_use_3322` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3322` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3322` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3354`
--

DROP TABLE IF EXISTS `t_user_prop_use_3354`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3354` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3354`
--

LOCK TABLES `t_user_prop_use_3354` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3354` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3354` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3386`
--

DROP TABLE IF EXISTS `t_user_prop_use_3386`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3386` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3386`
--

LOCK TABLES `t_user_prop_use_3386` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3386` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3386` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3418`
--

DROP TABLE IF EXISTS `t_user_prop_use_3418`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3418` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3418`
--

LOCK TABLES `t_user_prop_use_3418` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3418` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3418` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3450`
--

DROP TABLE IF EXISTS `t_user_prop_use_3450`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3450` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3450`
--

LOCK TABLES `t_user_prop_use_3450` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3450` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3450` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_346`
--

DROP TABLE IF EXISTS `t_user_prop_use_346`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_346` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_346`
--

LOCK TABLES `t_user_prop_use_346` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_346` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_346` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3482`
--

DROP TABLE IF EXISTS `t_user_prop_use_3482`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3482` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3482`
--

LOCK TABLES `t_user_prop_use_3482` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3482` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3482` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3514`
--

DROP TABLE IF EXISTS `t_user_prop_use_3514`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3514` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3514`
--

LOCK TABLES `t_user_prop_use_3514` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3514` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3514` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3546`
--

DROP TABLE IF EXISTS `t_user_prop_use_3546`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3546` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3546`
--

LOCK TABLES `t_user_prop_use_3546` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3546` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3546` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3578`
--

DROP TABLE IF EXISTS `t_user_prop_use_3578`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3578` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3578`
--

LOCK TABLES `t_user_prop_use_3578` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3578` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3578` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3610`
--

DROP TABLE IF EXISTS `t_user_prop_use_3610`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3610` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3610`
--

LOCK TABLES `t_user_prop_use_3610` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3610` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3610` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3642`
--

DROP TABLE IF EXISTS `t_user_prop_use_3642`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3642` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3642`
--

LOCK TABLES `t_user_prop_use_3642` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3642` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3642` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3674`
--

DROP TABLE IF EXISTS `t_user_prop_use_3674`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3674` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3674`
--

LOCK TABLES `t_user_prop_use_3674` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3674` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3674` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3706`
--

DROP TABLE IF EXISTS `t_user_prop_use_3706`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3706` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3706`
--

LOCK TABLES `t_user_prop_use_3706` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3706` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3706` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3738`
--

DROP TABLE IF EXISTS `t_user_prop_use_3738`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3738` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3738`
--

LOCK TABLES `t_user_prop_use_3738` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3738` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3738` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3770`
--

DROP TABLE IF EXISTS `t_user_prop_use_3770`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3770` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3770`
--

LOCK TABLES `t_user_prop_use_3770` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3770` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3770` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_378`
--

DROP TABLE IF EXISTS `t_user_prop_use_378`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_378` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_378`
--

LOCK TABLES `t_user_prop_use_378` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_378` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_378` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3802`
--

DROP TABLE IF EXISTS `t_user_prop_use_3802`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3802` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3802`
--

LOCK TABLES `t_user_prop_use_3802` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3802` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3802` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3834`
--

DROP TABLE IF EXISTS `t_user_prop_use_3834`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3834` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3834`
--

LOCK TABLES `t_user_prop_use_3834` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3834` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3834` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3866`
--

DROP TABLE IF EXISTS `t_user_prop_use_3866`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3866` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3866`
--

LOCK TABLES `t_user_prop_use_3866` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3866` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3866` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3898`
--

DROP TABLE IF EXISTS `t_user_prop_use_3898`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3898` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3898`
--

LOCK TABLES `t_user_prop_use_3898` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3898` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3898` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3930`
--

DROP TABLE IF EXISTS `t_user_prop_use_3930`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3930` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3930`
--

LOCK TABLES `t_user_prop_use_3930` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3930` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3930` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3962`
--

DROP TABLE IF EXISTS `t_user_prop_use_3962`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3962` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3962`
--

LOCK TABLES `t_user_prop_use_3962` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3962` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3962` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_3994`
--

DROP TABLE IF EXISTS `t_user_prop_use_3994`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_3994` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_3994`
--

LOCK TABLES `t_user_prop_use_3994` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_3994` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_3994` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4026`
--

DROP TABLE IF EXISTS `t_user_prop_use_4026`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4026` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4026`
--

LOCK TABLES `t_user_prop_use_4026` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4026` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4026` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4058`
--

DROP TABLE IF EXISTS `t_user_prop_use_4058`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4058` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4058`
--

LOCK TABLES `t_user_prop_use_4058` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4058` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4058` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_4090`
--

DROP TABLE IF EXISTS `t_user_prop_use_4090`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_4090` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_4090`
--

LOCK TABLES `t_user_prop_use_4090` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_4090` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_4090` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_410`
--

DROP TABLE IF EXISTS `t_user_prop_use_410`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_410` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_410`
--

LOCK TABLES `t_user_prop_use_410` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_410` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_410` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_442`
--

DROP TABLE IF EXISTS `t_user_prop_use_442`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_442` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_442`
--

LOCK TABLES `t_user_prop_use_442` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_442` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_442` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_474`
--

DROP TABLE IF EXISTS `t_user_prop_use_474`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_474` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_474`
--

LOCK TABLES `t_user_prop_use_474` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_474` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_474` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_506`
--

DROP TABLE IF EXISTS `t_user_prop_use_506`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_506` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_506`
--

LOCK TABLES `t_user_prop_use_506` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_506` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_506` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_538`
--

DROP TABLE IF EXISTS `t_user_prop_use_538`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_538` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_538`
--

LOCK TABLES `t_user_prop_use_538` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_538` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_538` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_570`
--

DROP TABLE IF EXISTS `t_user_prop_use_570`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_570` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_570`
--

LOCK TABLES `t_user_prop_use_570` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_570` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_570` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_58`
--

DROP TABLE IF EXISTS `t_user_prop_use_58`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_58` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_58`
--

LOCK TABLES `t_user_prop_use_58` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_58` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_58` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_602`
--

DROP TABLE IF EXISTS `t_user_prop_use_602`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_602` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_602`
--

LOCK TABLES `t_user_prop_use_602` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_602` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_602` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_634`
--

DROP TABLE IF EXISTS `t_user_prop_use_634`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_634` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_634`
--

LOCK TABLES `t_user_prop_use_634` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_634` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_634` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_666`
--

DROP TABLE IF EXISTS `t_user_prop_use_666`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_666` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_666`
--

LOCK TABLES `t_user_prop_use_666` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_666` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_666` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_698`
--

DROP TABLE IF EXISTS `t_user_prop_use_698`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_698` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_698`
--

LOCK TABLES `t_user_prop_use_698` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_698` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_698` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_730`
--

DROP TABLE IF EXISTS `t_user_prop_use_730`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_730` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_730`
--

LOCK TABLES `t_user_prop_use_730` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_730` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_730` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_762`
--

DROP TABLE IF EXISTS `t_user_prop_use_762`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_762` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_762`
--

LOCK TABLES `t_user_prop_use_762` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_762` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_762` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_794`
--

DROP TABLE IF EXISTS `t_user_prop_use_794`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_794` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_794`
--

LOCK TABLES `t_user_prop_use_794` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_794` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_794` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_826`
--

DROP TABLE IF EXISTS `t_user_prop_use_826`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_826` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_826`
--

LOCK TABLES `t_user_prop_use_826` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_826` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_826` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_858`
--

DROP TABLE IF EXISTS `t_user_prop_use_858`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_858` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_858`
--

LOCK TABLES `t_user_prop_use_858` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_858` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_858` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_890`
--

DROP TABLE IF EXISTS `t_user_prop_use_890`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_890` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_890`
--

LOCK TABLES `t_user_prop_use_890` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_890` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_890` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_90`
--

DROP TABLE IF EXISTS `t_user_prop_use_90`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_90` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_90`
--

LOCK TABLES `t_user_prop_use_90` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_90` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_90` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_922`
--

DROP TABLE IF EXISTS `t_user_prop_use_922`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_922` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_922`
--

LOCK TABLES `t_user_prop_use_922` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_922` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_922` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_954`
--

DROP TABLE IF EXISTS `t_user_prop_use_954`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_954` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_954`
--

LOCK TABLES `t_user_prop_use_954` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_954` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_954` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_prop_use_986`
--

DROP TABLE IF EXISTS `t_user_prop_use_986`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_prop_use_986` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL DEFAULT '0' COMMENT '用户ID',
  `PropId` int NOT NULL DEFAULT '0' COMMENT '用户道具ID',
  `OverDate` datetime(3) NOT NULL COMMENT '到期时间',
  `UseStatus` tinyint NOT NULL DEFAULT '0' COMMENT '当前使用状态:0=默认 1=使用中',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PropCount` bigint NOT NULL DEFAULT '1' COMMENT '道具数量',
  `LastUpDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '最后一次更新时间',
  `PropClassId` int DEFAULT NULL COMMENT '道具属性分类大类型：1=技能道具，2=炮台 3=皮肤',
  `PropSubClassId` int DEFAULT NULL COMMENT '道具属性分类子类型:类似于：装扮大类，子类有指环，耳环，手环等',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userprop` (`UserId`,`PropId`),
  KEY `idx_OverDate` (`OverDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户道具使用状态表(分库分表，UserID 分4096)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_prop_use_986`
--

LOCK TABLES `t_user_prop_use_986` WRITE;
/*!40000 ALTER TABLE `t_user_prop_use_986` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_prop_use_986` ENABLE KEYS */;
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

-- Dump completed on 2026-04-20 16:53:52
