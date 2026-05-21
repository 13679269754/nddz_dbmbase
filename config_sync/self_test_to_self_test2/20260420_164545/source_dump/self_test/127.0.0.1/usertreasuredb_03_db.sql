-- MySQL dump 10.13  Distrib 8.0.39, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: usertreasuredb_03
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
-- Current Database: `usertreasuredb_03`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `usertreasuredb_03` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `usertreasuredb_03`;

--
-- Table structure for table `t_hero_rewardstate`
--

DROP TABLE IF EXISTS `t_hero_rewardstate`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate`
--

LOCK TABLES `t_hero_rewardstate` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_1011`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_1011`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_1011` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_1011`
--

LOCK TABLES `t_hero_rewardstate_1011` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_1011` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_1011` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_115`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_115`
--

LOCK TABLES `t_hero_rewardstate_115` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_131`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_131`
--

LOCK TABLES `t_hero_rewardstate_131` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_147`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_147`
--

LOCK TABLES `t_hero_rewardstate_147` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_163`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_163`
--

LOCK TABLES `t_hero_rewardstate_163` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_179`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_179`
--

LOCK TABLES `t_hero_rewardstate_179` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_19`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_19`
--

LOCK TABLES `t_hero_rewardstate_19` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_195`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_195`
--

LOCK TABLES `t_hero_rewardstate_195` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_211`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_211`
--

LOCK TABLES `t_hero_rewardstate_211` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_227`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_227`
--

LOCK TABLES `t_hero_rewardstate_227` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_243`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_243`
--

LOCK TABLES `t_hero_rewardstate_243` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_259`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_259`
--

LOCK TABLES `t_hero_rewardstate_259` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_275`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_275`
--

LOCK TABLES `t_hero_rewardstate_275` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_291`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_291`
--

LOCK TABLES `t_hero_rewardstate_291` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_3`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_3`
--

LOCK TABLES `t_hero_rewardstate_3` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_307`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_307`
--

LOCK TABLES `t_hero_rewardstate_307` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_323`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_323`
--

LOCK TABLES `t_hero_rewardstate_323` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_339`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_339`
--

LOCK TABLES `t_hero_rewardstate_339` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_35`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_35`
--

LOCK TABLES `t_hero_rewardstate_35` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_355`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_355`
--

LOCK TABLES `t_hero_rewardstate_355` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_371`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_371`
--

LOCK TABLES `t_hero_rewardstate_371` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_387`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_387`
--

LOCK TABLES `t_hero_rewardstate_387` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_403`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_403`
--

LOCK TABLES `t_hero_rewardstate_403` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_419`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_419`
--

LOCK TABLES `t_hero_rewardstate_419` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_435`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_435`
--

LOCK TABLES `t_hero_rewardstate_435` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_451`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_451`
--

LOCK TABLES `t_hero_rewardstate_451` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_467`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_467`
--

LOCK TABLES `t_hero_rewardstate_467` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_483`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_483`
--

LOCK TABLES `t_hero_rewardstate_483` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_499`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_499`
--

LOCK TABLES `t_hero_rewardstate_499` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_51`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_51`
--

LOCK TABLES `t_hero_rewardstate_51` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_515`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_515`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_515` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_515`
--

LOCK TABLES `t_hero_rewardstate_515` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_515` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_515` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_531`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_531`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_531` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_531`
--

LOCK TABLES `t_hero_rewardstate_531` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_531` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_531` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_547`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_547`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_547` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_547`
--

LOCK TABLES `t_hero_rewardstate_547` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_547` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_547` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_563`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_563`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_563` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_563`
--

LOCK TABLES `t_hero_rewardstate_563` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_563` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_563` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_579`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_579`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_579` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_579`
--

LOCK TABLES `t_hero_rewardstate_579` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_579` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_579` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_595`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_595`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_595` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_595`
--

LOCK TABLES `t_hero_rewardstate_595` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_595` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_595` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_611`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_611`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_611` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_611`
--

LOCK TABLES `t_hero_rewardstate_611` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_611` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_611` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_627`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_627`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_627` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_627`
--

LOCK TABLES `t_hero_rewardstate_627` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_627` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_627` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_643`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_643`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_643` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_643`
--

LOCK TABLES `t_hero_rewardstate_643` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_643` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_643` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_659`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_659`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_659` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_659`
--

LOCK TABLES `t_hero_rewardstate_659` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_659` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_659` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_67`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_67`
--

LOCK TABLES `t_hero_rewardstate_67` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_675`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_675`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_675` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_675`
--

LOCK TABLES `t_hero_rewardstate_675` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_675` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_675` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_691`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_691`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_691` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_691`
--

LOCK TABLES `t_hero_rewardstate_691` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_691` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_691` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_707`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_707`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_707` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_707`
--

LOCK TABLES `t_hero_rewardstate_707` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_707` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_707` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_723`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_723`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_723` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_723`
--

LOCK TABLES `t_hero_rewardstate_723` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_723` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_723` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_739`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_739`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_739` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_739`
--

LOCK TABLES `t_hero_rewardstate_739` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_739` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_739` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_755`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_755`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_755` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_755`
--

LOCK TABLES `t_hero_rewardstate_755` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_755` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_755` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_771`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_771`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_771` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_771`
--

LOCK TABLES `t_hero_rewardstate_771` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_771` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_771` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_787`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_787`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_787` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_787`
--

LOCK TABLES `t_hero_rewardstate_787` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_787` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_787` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_803`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_803`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_803` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_803`
--

LOCK TABLES `t_hero_rewardstate_803` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_803` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_803` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_819`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_819`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_819` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_819`
--

LOCK TABLES `t_hero_rewardstate_819` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_819` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_819` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_83`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_83`
--

LOCK TABLES `t_hero_rewardstate_83` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_835`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_835`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_835` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_835`
--

LOCK TABLES `t_hero_rewardstate_835` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_835` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_835` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_851`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_851`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_851` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_851`
--

LOCK TABLES `t_hero_rewardstate_851` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_851` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_851` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_867`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_867`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_867` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_867`
--

LOCK TABLES `t_hero_rewardstate_867` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_867` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_867` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_883`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_883`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_883` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_883`
--

LOCK TABLES `t_hero_rewardstate_883` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_883` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_883` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_899`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_899`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_899` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_899`
--

LOCK TABLES `t_hero_rewardstate_899` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_899` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_899` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_915`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_915`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_915` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_915`
--

LOCK TABLES `t_hero_rewardstate_915` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_915` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_915` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_931`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_931`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_931` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_931`
--

LOCK TABLES `t_hero_rewardstate_931` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_931` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_931` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_947`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_947`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_947` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_947`
--

LOCK TABLES `t_hero_rewardstate_947` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_947` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_947` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_963`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_963`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_963` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_963`
--

LOCK TABLES `t_hero_rewardstate_963` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_963` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_963` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_979`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_979`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_979` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_979`
--

LOCK TABLES `t_hero_rewardstate_979` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_979` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_979` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_99`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_99`
--

LOCK TABLES `t_hero_rewardstate_99` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_995`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_995`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_995` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_995`
--

LOCK TABLES `t_hero_rewardstate_995` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_995` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_995` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_hero_rewardstate_temp`
--

DROP TABLE IF EXISTS `t_hero_rewardstate_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_hero_rewardstate_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `LevelId` int NOT NULL COMMENT '奖励等级ID',
  `LevelState` int NOT NULL COMMENT '奖励状态',
  `Creator` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '添加者',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `Updater` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '最近更新者',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`) USING BTREE,
  UNIQUE KEY `idx_user_hero_level` (`UserId`,`HeroId`,`LevelId`) USING BTREE,
  KEY `idx_UserId` (`UserId`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='将星奖励状态表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_hero_rewardstate_temp`
--

LOCK TABLES `t_hero_rewardstate_temp` WRITE;
/*!40000 ALTER TABLE `t_hero_rewardstate_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_hero_rewardstate_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record`
--

LOCK TABLES `t_user_hero_fight_record` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_115`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_115`
--

LOCK TABLES `t_user_hero_fight_record_115` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_131`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_131`
--

LOCK TABLES `t_user_hero_fight_record_131` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_147`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_147`
--

LOCK TABLES `t_user_hero_fight_record_147` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_163`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_163`
--

LOCK TABLES `t_user_hero_fight_record_163` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_179`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_179`
--

LOCK TABLES `t_user_hero_fight_record_179` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_19`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_19`
--

LOCK TABLES `t_user_hero_fight_record_19` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_195`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_195`
--

LOCK TABLES `t_user_hero_fight_record_195` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_211`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_211`
--

LOCK TABLES `t_user_hero_fight_record_211` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_227`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_227`
--

LOCK TABLES `t_user_hero_fight_record_227` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_243`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_243`
--

LOCK TABLES `t_user_hero_fight_record_243` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_259`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_259`
--

LOCK TABLES `t_user_hero_fight_record_259` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_275`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_275`
--

LOCK TABLES `t_user_hero_fight_record_275` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_291`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_291`
--

LOCK TABLES `t_user_hero_fight_record_291` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_3`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_3`
--

LOCK TABLES `t_user_hero_fight_record_3` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_307`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_307`
--

LOCK TABLES `t_user_hero_fight_record_307` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_323`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_323`
--

LOCK TABLES `t_user_hero_fight_record_323` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_339`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_339`
--

LOCK TABLES `t_user_hero_fight_record_339` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_35`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_35`
--

LOCK TABLES `t_user_hero_fight_record_35` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_355`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_355`
--

LOCK TABLES `t_user_hero_fight_record_355` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_371`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_371`
--

LOCK TABLES `t_user_hero_fight_record_371` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_387`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_387`
--

LOCK TABLES `t_user_hero_fight_record_387` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_403`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_403`
--

LOCK TABLES `t_user_hero_fight_record_403` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_419`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_419`
--

LOCK TABLES `t_user_hero_fight_record_419` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_435`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_435`
--

LOCK TABLES `t_user_hero_fight_record_435` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_451`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_451`
--

LOCK TABLES `t_user_hero_fight_record_451` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_467`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_467`
--

LOCK TABLES `t_user_hero_fight_record_467` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_483`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_483`
--

LOCK TABLES `t_user_hero_fight_record_483` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_499`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_499`
--

LOCK TABLES `t_user_hero_fight_record_499` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_51`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_51`
--

LOCK TABLES `t_user_hero_fight_record_51` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_67`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_67`
--

LOCK TABLES `t_user_hero_fight_record_67` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_83`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_83`
--

LOCK TABLES `t_user_hero_fight_record_83` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_99`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_99`
--

LOCK TABLES `t_user_hero_fight_record_99` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_fight_record_temp`
--

DROP TABLE IF EXISTS `t_user_hero_fight_record_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_fight_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` bigint NOT NULL COMMENT '英雄ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='英雄战绩记录表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_fight_record_temp`
--

LOCK TABLES `t_user_hero_fight_record_temp` WRITE;
/*!40000 ALTER TABLE `t_user_hero_fight_record_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_fight_record_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star`
--

DROP TABLE IF EXISTS `t_user_hero_star`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star`
--

LOCK TABLES `t_user_hero_star` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_1011`
--

DROP TABLE IF EXISTS `t_user_hero_star_1011`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_1011` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_1011`
--

LOCK TABLES `t_user_hero_star_1011` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_1011` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_1011` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_115`
--

DROP TABLE IF EXISTS `t_user_hero_star_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_115`
--

LOCK TABLES `t_user_hero_star_115` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_131`
--

DROP TABLE IF EXISTS `t_user_hero_star_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_131`
--

LOCK TABLES `t_user_hero_star_131` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_147`
--

DROP TABLE IF EXISTS `t_user_hero_star_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_147`
--

LOCK TABLES `t_user_hero_star_147` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_163`
--

DROP TABLE IF EXISTS `t_user_hero_star_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_163`
--

LOCK TABLES `t_user_hero_star_163` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_179`
--

DROP TABLE IF EXISTS `t_user_hero_star_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_179`
--

LOCK TABLES `t_user_hero_star_179` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_19`
--

DROP TABLE IF EXISTS `t_user_hero_star_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_19`
--

LOCK TABLES `t_user_hero_star_19` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_195`
--

DROP TABLE IF EXISTS `t_user_hero_star_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_195`
--

LOCK TABLES `t_user_hero_star_195` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_211`
--

DROP TABLE IF EXISTS `t_user_hero_star_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_211`
--

LOCK TABLES `t_user_hero_star_211` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_227`
--

DROP TABLE IF EXISTS `t_user_hero_star_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_227`
--

LOCK TABLES `t_user_hero_star_227` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_243`
--

DROP TABLE IF EXISTS `t_user_hero_star_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_243`
--

LOCK TABLES `t_user_hero_star_243` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_259`
--

DROP TABLE IF EXISTS `t_user_hero_star_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_259`
--

LOCK TABLES `t_user_hero_star_259` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_275`
--

DROP TABLE IF EXISTS `t_user_hero_star_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_275`
--

LOCK TABLES `t_user_hero_star_275` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_291`
--

DROP TABLE IF EXISTS `t_user_hero_star_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_291`
--

LOCK TABLES `t_user_hero_star_291` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_3`
--

DROP TABLE IF EXISTS `t_user_hero_star_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_3`
--

LOCK TABLES `t_user_hero_star_3` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_307`
--

DROP TABLE IF EXISTS `t_user_hero_star_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_307`
--

LOCK TABLES `t_user_hero_star_307` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_323`
--

DROP TABLE IF EXISTS `t_user_hero_star_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_323`
--

LOCK TABLES `t_user_hero_star_323` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_339`
--

DROP TABLE IF EXISTS `t_user_hero_star_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_339`
--

LOCK TABLES `t_user_hero_star_339` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_35`
--

DROP TABLE IF EXISTS `t_user_hero_star_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_35`
--

LOCK TABLES `t_user_hero_star_35` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_355`
--

DROP TABLE IF EXISTS `t_user_hero_star_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_355`
--

LOCK TABLES `t_user_hero_star_355` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_371`
--

DROP TABLE IF EXISTS `t_user_hero_star_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_371`
--

LOCK TABLES `t_user_hero_star_371` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_387`
--

DROP TABLE IF EXISTS `t_user_hero_star_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_387`
--

LOCK TABLES `t_user_hero_star_387` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_403`
--

DROP TABLE IF EXISTS `t_user_hero_star_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_403`
--

LOCK TABLES `t_user_hero_star_403` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_419`
--

DROP TABLE IF EXISTS `t_user_hero_star_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_419`
--

LOCK TABLES `t_user_hero_star_419` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_435`
--

DROP TABLE IF EXISTS `t_user_hero_star_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_435`
--

LOCK TABLES `t_user_hero_star_435` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_451`
--

DROP TABLE IF EXISTS `t_user_hero_star_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_451`
--

LOCK TABLES `t_user_hero_star_451` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_467`
--

DROP TABLE IF EXISTS `t_user_hero_star_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_467`
--

LOCK TABLES `t_user_hero_star_467` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_483`
--

DROP TABLE IF EXISTS `t_user_hero_star_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_483`
--

LOCK TABLES `t_user_hero_star_483` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_499`
--

DROP TABLE IF EXISTS `t_user_hero_star_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_499`
--

LOCK TABLES `t_user_hero_star_499` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_51`
--

DROP TABLE IF EXISTS `t_user_hero_star_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_51`
--

LOCK TABLES `t_user_hero_star_51` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_515`
--

DROP TABLE IF EXISTS `t_user_hero_star_515`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_515` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_515`
--

LOCK TABLES `t_user_hero_star_515` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_515` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_515` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_531`
--

DROP TABLE IF EXISTS `t_user_hero_star_531`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_531` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_531`
--

LOCK TABLES `t_user_hero_star_531` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_531` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_531` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_547`
--

DROP TABLE IF EXISTS `t_user_hero_star_547`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_547` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_547`
--

LOCK TABLES `t_user_hero_star_547` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_547` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_547` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_563`
--

DROP TABLE IF EXISTS `t_user_hero_star_563`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_563` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_563`
--

LOCK TABLES `t_user_hero_star_563` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_563` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_563` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_579`
--

DROP TABLE IF EXISTS `t_user_hero_star_579`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_579` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_579`
--

LOCK TABLES `t_user_hero_star_579` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_579` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_579` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_595`
--

DROP TABLE IF EXISTS `t_user_hero_star_595`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_595` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_595`
--

LOCK TABLES `t_user_hero_star_595` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_595` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_595` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_611`
--

DROP TABLE IF EXISTS `t_user_hero_star_611`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_611` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_611`
--

LOCK TABLES `t_user_hero_star_611` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_611` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_611` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_627`
--

DROP TABLE IF EXISTS `t_user_hero_star_627`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_627` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_627`
--

LOCK TABLES `t_user_hero_star_627` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_627` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_627` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_643`
--

DROP TABLE IF EXISTS `t_user_hero_star_643`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_643` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_643`
--

LOCK TABLES `t_user_hero_star_643` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_643` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_643` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_659`
--

DROP TABLE IF EXISTS `t_user_hero_star_659`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_659` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_659`
--

LOCK TABLES `t_user_hero_star_659` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_659` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_659` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_67`
--

DROP TABLE IF EXISTS `t_user_hero_star_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_67`
--

LOCK TABLES `t_user_hero_star_67` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_675`
--

DROP TABLE IF EXISTS `t_user_hero_star_675`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_675` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_675`
--

LOCK TABLES `t_user_hero_star_675` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_675` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_675` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_691`
--

DROP TABLE IF EXISTS `t_user_hero_star_691`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_691` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_691`
--

LOCK TABLES `t_user_hero_star_691` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_691` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_691` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_707`
--

DROP TABLE IF EXISTS `t_user_hero_star_707`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_707` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_707`
--

LOCK TABLES `t_user_hero_star_707` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_707` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_707` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_723`
--

DROP TABLE IF EXISTS `t_user_hero_star_723`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_723` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_723`
--

LOCK TABLES `t_user_hero_star_723` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_723` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_723` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_739`
--

DROP TABLE IF EXISTS `t_user_hero_star_739`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_739` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_739`
--

LOCK TABLES `t_user_hero_star_739` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_739` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_739` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_755`
--

DROP TABLE IF EXISTS `t_user_hero_star_755`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_755` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_755`
--

LOCK TABLES `t_user_hero_star_755` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_755` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_755` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_771`
--

DROP TABLE IF EXISTS `t_user_hero_star_771`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_771` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_771`
--

LOCK TABLES `t_user_hero_star_771` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_771` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_771` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_787`
--

DROP TABLE IF EXISTS `t_user_hero_star_787`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_787` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_787`
--

LOCK TABLES `t_user_hero_star_787` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_787` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_787` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_803`
--

DROP TABLE IF EXISTS `t_user_hero_star_803`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_803` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_803`
--

LOCK TABLES `t_user_hero_star_803` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_803` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_803` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_819`
--

DROP TABLE IF EXISTS `t_user_hero_star_819`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_819` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_819`
--

LOCK TABLES `t_user_hero_star_819` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_819` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_819` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_83`
--

DROP TABLE IF EXISTS `t_user_hero_star_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_83`
--

LOCK TABLES `t_user_hero_star_83` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_835`
--

DROP TABLE IF EXISTS `t_user_hero_star_835`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_835` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_835`
--

LOCK TABLES `t_user_hero_star_835` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_835` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_835` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_851`
--

DROP TABLE IF EXISTS `t_user_hero_star_851`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_851` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_851`
--

LOCK TABLES `t_user_hero_star_851` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_851` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_851` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_867`
--

DROP TABLE IF EXISTS `t_user_hero_star_867`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_867` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_867`
--

LOCK TABLES `t_user_hero_star_867` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_867` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_867` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_883`
--

DROP TABLE IF EXISTS `t_user_hero_star_883`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_883` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_883`
--

LOCK TABLES `t_user_hero_star_883` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_883` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_883` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_899`
--

DROP TABLE IF EXISTS `t_user_hero_star_899`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_899` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_899`
--

LOCK TABLES `t_user_hero_star_899` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_899` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_899` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_915`
--

DROP TABLE IF EXISTS `t_user_hero_star_915`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_915` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_915`
--

LOCK TABLES `t_user_hero_star_915` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_915` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_915` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_931`
--

DROP TABLE IF EXISTS `t_user_hero_star_931`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_931` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_931`
--

LOCK TABLES `t_user_hero_star_931` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_931` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_931` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_947`
--

DROP TABLE IF EXISTS `t_user_hero_star_947`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_947` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_947`
--

LOCK TABLES `t_user_hero_star_947` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_947` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_947` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_963`
--

DROP TABLE IF EXISTS `t_user_hero_star_963`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_963` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_963`
--

LOCK TABLES `t_user_hero_star_963` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_963` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_963` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_979`
--

DROP TABLE IF EXISTS `t_user_hero_star_979`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_979` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_979`
--

LOCK TABLES `t_user_hero_star_979` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_979` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_979` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_99`
--

DROP TABLE IF EXISTS `t_user_hero_star_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_99`
--

LOCK TABLES `t_user_hero_star_99` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_995`
--

DROP TABLE IF EXISTS `t_user_hero_star_995`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_995` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_995`
--

LOCK TABLES `t_user_hero_star_995` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_995` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_995` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_hero_star_temp`
--

DROP TABLE IF EXISTS `t_user_hero_star_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_hero_star_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `HeroId` int DEFAULT '0' COMMENT '英雄ID',
  `Exp` int DEFAULT '0' COMMENT '将星值',
  `SeasonExpMax` int DEFAULT '0' COMMENT '赛季将星最大值',
  `HistoryExpMax` int DEFAULT '0' COMMENT '历史最大将星值',
  `Grade` int DEFAULT '0' COMMENT '当前将星等级',
  `StarState` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '已领取星耀奖励等级',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserHeroId` (`UserId`,`HeroId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='武将将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_hero_star_temp`
--

LOCK TABLES `t_user_hero_star_temp` WRITE;
/*!40000 ALTER TABLE `t_user_hero_star_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_hero_star_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo`
--

DROP TABLE IF EXISTS `t_user_history_starinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo`
--

LOCK TABLES `t_user_history_starinfo` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_115`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_115` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_115`
--

LOCK TABLES `t_user_history_starinfo_115` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_131`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_131` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_131`
--

LOCK TABLES `t_user_history_starinfo_131` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_147`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_147` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_147`
--

LOCK TABLES `t_user_history_starinfo_147` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_163`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_163` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_163`
--

LOCK TABLES `t_user_history_starinfo_163` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_179`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_179` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_179`
--

LOCK TABLES `t_user_history_starinfo_179` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_19`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_19` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_19`
--

LOCK TABLES `t_user_history_starinfo_19` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_195`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_195` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_195`
--

LOCK TABLES `t_user_history_starinfo_195` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_211`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_211` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_211`
--

LOCK TABLES `t_user_history_starinfo_211` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_227`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_227` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_227`
--

LOCK TABLES `t_user_history_starinfo_227` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_243`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_243` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_243`
--

LOCK TABLES `t_user_history_starinfo_243` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_259`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_259` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_259`
--

LOCK TABLES `t_user_history_starinfo_259` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_275`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_275` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_275`
--

LOCK TABLES `t_user_history_starinfo_275` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_291`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_291` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_291`
--

LOCK TABLES `t_user_history_starinfo_291` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_3`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_3` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_3`
--

LOCK TABLES `t_user_history_starinfo_3` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_307`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_307` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_307`
--

LOCK TABLES `t_user_history_starinfo_307` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_323`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_323` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_323`
--

LOCK TABLES `t_user_history_starinfo_323` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_339`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_339` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_339`
--

LOCK TABLES `t_user_history_starinfo_339` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_35`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_35` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_35`
--

LOCK TABLES `t_user_history_starinfo_35` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_355`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_355` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_355`
--

LOCK TABLES `t_user_history_starinfo_355` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_371`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_371` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_371`
--

LOCK TABLES `t_user_history_starinfo_371` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_387`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_387` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_387`
--

LOCK TABLES `t_user_history_starinfo_387` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_403`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_403` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_403`
--

LOCK TABLES `t_user_history_starinfo_403` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_419`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_419` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_419`
--

LOCK TABLES `t_user_history_starinfo_419` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_435`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_435` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_435`
--

LOCK TABLES `t_user_history_starinfo_435` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_451`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_451` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_451`
--

LOCK TABLES `t_user_history_starinfo_451` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_467`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_467` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_467`
--

LOCK TABLES `t_user_history_starinfo_467` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_483`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_483` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_483`
--

LOCK TABLES `t_user_history_starinfo_483` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_499`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_499` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_499`
--

LOCK TABLES `t_user_history_starinfo_499` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_51`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_51` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_51`
--

LOCK TABLES `t_user_history_starinfo_51` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_67`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_67` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_67`
--

LOCK TABLES `t_user_history_starinfo_67` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_83`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_83` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_83`
--

LOCK TABLES `t_user_history_starinfo_83` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_99`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_99` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_99`
--

LOCK TABLES `t_user_history_starinfo_99` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_history_starinfo_temp`
--

DROP TABLE IF EXISTS `t_user_history_starinfo_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_history_starinfo_temp` (
  `SysId` bigint NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '上赛季的将星最高的英雄ID',
  `HeroExpMax` int NOT NULL COMMENT '上赛季的英雄将星最大值',
  `HeroCount` int NOT NULL COMMENT '超过1000将星的英雄数量',
  `SeasonExp` int NOT NULL COMMENT '上赛季的赛季将星值',
  `SeasonTotalExpMax` int NOT NULL COMMENT '上赛季的最高总将星',
  `CreateDate` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '添加时间',
  `UptDate` datetime DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP COMMENT '最近更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `idx_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='登录弹窗海报统一配置表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_history_starinfo_temp`
--

LOCK TABLES `t_user_history_starinfo_temp` WRITE;
/*!40000 ALTER TABLE `t_user_history_starinfo_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_history_starinfo_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian`
--

DROP TABLE IF EXISTS `t_user_jingdian`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian`
--

LOCK TABLES `t_user_jingdian` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_115`
--

DROP TABLE IF EXISTS `t_user_jingdian_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_115`
--

LOCK TABLES `t_user_jingdian_115` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_131`
--

DROP TABLE IF EXISTS `t_user_jingdian_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_131`
--

LOCK TABLES `t_user_jingdian_131` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_147`
--

DROP TABLE IF EXISTS `t_user_jingdian_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_147`
--

LOCK TABLES `t_user_jingdian_147` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_163`
--

DROP TABLE IF EXISTS `t_user_jingdian_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_163`
--

LOCK TABLES `t_user_jingdian_163` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_179`
--

DROP TABLE IF EXISTS `t_user_jingdian_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_179`
--

LOCK TABLES `t_user_jingdian_179` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_19`
--

DROP TABLE IF EXISTS `t_user_jingdian_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_19`
--

LOCK TABLES `t_user_jingdian_19` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_195`
--

DROP TABLE IF EXISTS `t_user_jingdian_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_195`
--

LOCK TABLES `t_user_jingdian_195` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_211`
--

DROP TABLE IF EXISTS `t_user_jingdian_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_211`
--

LOCK TABLES `t_user_jingdian_211` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_227`
--

DROP TABLE IF EXISTS `t_user_jingdian_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_227`
--

LOCK TABLES `t_user_jingdian_227` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_243`
--

DROP TABLE IF EXISTS `t_user_jingdian_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_243`
--

LOCK TABLES `t_user_jingdian_243` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_259`
--

DROP TABLE IF EXISTS `t_user_jingdian_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_259`
--

LOCK TABLES `t_user_jingdian_259` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_275`
--

DROP TABLE IF EXISTS `t_user_jingdian_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_275`
--

LOCK TABLES `t_user_jingdian_275` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_291`
--

DROP TABLE IF EXISTS `t_user_jingdian_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_291`
--

LOCK TABLES `t_user_jingdian_291` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_3`
--

DROP TABLE IF EXISTS `t_user_jingdian_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_3`
--

LOCK TABLES `t_user_jingdian_3` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_307`
--

DROP TABLE IF EXISTS `t_user_jingdian_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_307`
--

LOCK TABLES `t_user_jingdian_307` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_323`
--

DROP TABLE IF EXISTS `t_user_jingdian_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_323`
--

LOCK TABLES `t_user_jingdian_323` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_339`
--

DROP TABLE IF EXISTS `t_user_jingdian_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_339`
--

LOCK TABLES `t_user_jingdian_339` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_35`
--

DROP TABLE IF EXISTS `t_user_jingdian_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_35`
--

LOCK TABLES `t_user_jingdian_35` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_355`
--

DROP TABLE IF EXISTS `t_user_jingdian_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_355`
--

LOCK TABLES `t_user_jingdian_355` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_371`
--

DROP TABLE IF EXISTS `t_user_jingdian_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_371`
--

LOCK TABLES `t_user_jingdian_371` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_387`
--

DROP TABLE IF EXISTS `t_user_jingdian_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_387`
--

LOCK TABLES `t_user_jingdian_387` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_403`
--

DROP TABLE IF EXISTS `t_user_jingdian_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_403`
--

LOCK TABLES `t_user_jingdian_403` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_419`
--

DROP TABLE IF EXISTS `t_user_jingdian_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_419`
--

LOCK TABLES `t_user_jingdian_419` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_435`
--

DROP TABLE IF EXISTS `t_user_jingdian_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_435`
--

LOCK TABLES `t_user_jingdian_435` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_451`
--

DROP TABLE IF EXISTS `t_user_jingdian_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_451`
--

LOCK TABLES `t_user_jingdian_451` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_467`
--

DROP TABLE IF EXISTS `t_user_jingdian_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_467`
--

LOCK TABLES `t_user_jingdian_467` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_483`
--

DROP TABLE IF EXISTS `t_user_jingdian_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_483`
--

LOCK TABLES `t_user_jingdian_483` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_499`
--

DROP TABLE IF EXISTS `t_user_jingdian_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_499`
--

LOCK TABLES `t_user_jingdian_499` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_51`
--

DROP TABLE IF EXISTS `t_user_jingdian_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_51`
--

LOCK TABLES `t_user_jingdian_51` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_67`
--

DROP TABLE IF EXISTS `t_user_jingdian_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_67`
--

LOCK TABLES `t_user_jingdian_67` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_83`
--

DROP TABLE IF EXISTS `t_user_jingdian_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_83`
--

LOCK TABLES `t_user_jingdian_83` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_99`
--

DROP TABLE IF EXISTS `t_user_jingdian_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_99`
--

LOCK TABLES `t_user_jingdian_99` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_jingdian_temp`
--

DROP TABLE IF EXISTS `t_user_jingdian_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_jingdian_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `Chapter` int NOT NULL COMMENT '章节ID',
  `Level` int NOT NULL COMMENT '关卡ID',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_ChapterID` (`UserId`,`Chapter`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='经典玩法用户章节闯关记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_jingdian_temp`
--

LOCK TABLES `t_user_jingdian_temp` WRITE;
/*!40000 ALTER TABLE `t_user_jingdian_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_jingdian_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record`
--

DROP TABLE IF EXISTS `t_user_match_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record`
--

LOCK TABLES `t_user_match_record` WRITE;
/*!40000 ALTER TABLE `t_user_match_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_115`
--

DROP TABLE IF EXISTS `t_user_match_record_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_115`
--

LOCK TABLES `t_user_match_record_115` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_131`
--

DROP TABLE IF EXISTS `t_user_match_record_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_131`
--

LOCK TABLES `t_user_match_record_131` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_147`
--

DROP TABLE IF EXISTS `t_user_match_record_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_147`
--

LOCK TABLES `t_user_match_record_147` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_163`
--

DROP TABLE IF EXISTS `t_user_match_record_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_163`
--

LOCK TABLES `t_user_match_record_163` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_179`
--

DROP TABLE IF EXISTS `t_user_match_record_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_179`
--

LOCK TABLES `t_user_match_record_179` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_19`
--

DROP TABLE IF EXISTS `t_user_match_record_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_19`
--

LOCK TABLES `t_user_match_record_19` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_195`
--

DROP TABLE IF EXISTS `t_user_match_record_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_195`
--

LOCK TABLES `t_user_match_record_195` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_211`
--

DROP TABLE IF EXISTS `t_user_match_record_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_211`
--

LOCK TABLES `t_user_match_record_211` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_227`
--

DROP TABLE IF EXISTS `t_user_match_record_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_227`
--

LOCK TABLES `t_user_match_record_227` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_243`
--

DROP TABLE IF EXISTS `t_user_match_record_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_243`
--

LOCK TABLES `t_user_match_record_243` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_259`
--

DROP TABLE IF EXISTS `t_user_match_record_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_259`
--

LOCK TABLES `t_user_match_record_259` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_275`
--

DROP TABLE IF EXISTS `t_user_match_record_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_275`
--

LOCK TABLES `t_user_match_record_275` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_291`
--

DROP TABLE IF EXISTS `t_user_match_record_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_291`
--

LOCK TABLES `t_user_match_record_291` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_3`
--

DROP TABLE IF EXISTS `t_user_match_record_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_3`
--

LOCK TABLES `t_user_match_record_3` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_307`
--

DROP TABLE IF EXISTS `t_user_match_record_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_307`
--

LOCK TABLES `t_user_match_record_307` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_323`
--

DROP TABLE IF EXISTS `t_user_match_record_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_323`
--

LOCK TABLES `t_user_match_record_323` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_339`
--

DROP TABLE IF EXISTS `t_user_match_record_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_339`
--

LOCK TABLES `t_user_match_record_339` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_35`
--

DROP TABLE IF EXISTS `t_user_match_record_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_35`
--

LOCK TABLES `t_user_match_record_35` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_355`
--

DROP TABLE IF EXISTS `t_user_match_record_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_355`
--

LOCK TABLES `t_user_match_record_355` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_371`
--

DROP TABLE IF EXISTS `t_user_match_record_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_371`
--

LOCK TABLES `t_user_match_record_371` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_387`
--

DROP TABLE IF EXISTS `t_user_match_record_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_387`
--

LOCK TABLES `t_user_match_record_387` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_403`
--

DROP TABLE IF EXISTS `t_user_match_record_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_403`
--

LOCK TABLES `t_user_match_record_403` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_419`
--

DROP TABLE IF EXISTS `t_user_match_record_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_419`
--

LOCK TABLES `t_user_match_record_419` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_435`
--

DROP TABLE IF EXISTS `t_user_match_record_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_435`
--

LOCK TABLES `t_user_match_record_435` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_451`
--

DROP TABLE IF EXISTS `t_user_match_record_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_451`
--

LOCK TABLES `t_user_match_record_451` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_467`
--

DROP TABLE IF EXISTS `t_user_match_record_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_467`
--

LOCK TABLES `t_user_match_record_467` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_483`
--

DROP TABLE IF EXISTS `t_user_match_record_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_483`
--

LOCK TABLES `t_user_match_record_483` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_499`
--

DROP TABLE IF EXISTS `t_user_match_record_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_499`
--

LOCK TABLES `t_user_match_record_499` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_51`
--

DROP TABLE IF EXISTS `t_user_match_record_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_51`
--

LOCK TABLES `t_user_match_record_51` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_67`
--

DROP TABLE IF EXISTS `t_user_match_record_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_67`
--

LOCK TABLES `t_user_match_record_67` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_83`
--

DROP TABLE IF EXISTS `t_user_match_record_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_83`
--

LOCK TABLES `t_user_match_record_83` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_99`
--

DROP TABLE IF EXISTS `t_user_match_record_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_99`
--

LOCK TABLES `t_user_match_record_99` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_match_record_temp`
--

DROP TABLE IF EXISTS `t_user_match_record_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_match_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomId` int NOT NULL COMMENT '房间ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayMethodId` bigint NOT NULL COMMENT '游戏玩法ID',
  `GameChessId` bigint NOT NULL COMMENT '对局ID（局号）',
  `GameInfo` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息，json存储',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `IsCollect` int NOT NULL DEFAULT '0' COMMENT '是否收藏：0=未收藏 1=收藏',
  `CollectTime` datetime(3) DEFAULT NULL COMMENT '收藏时间',
  PRIMARY KEY (`SysId`),
  KEY `idx_userId_Collent` (`UserId`,`IsCollect`,`CreateDate`,`CollectTime`),
  KEY `idx_userId_cycle_id` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='游戏对局记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_match_record_temp`
--

LOCK TABLES `t_user_match_record_temp` WRITE;
/*!40000 ALTER TABLE `t_user_match_record_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_match_record_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit`
--

DROP TABLE IF EXISTS `t_user_military_merit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit`
--

LOCK TABLES `t_user_military_merit` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_115`
--

DROP TABLE IF EXISTS `t_user_military_merit_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_115`
--

LOCK TABLES `t_user_military_merit_115` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_131`
--

DROP TABLE IF EXISTS `t_user_military_merit_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_131`
--

LOCK TABLES `t_user_military_merit_131` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_147`
--

DROP TABLE IF EXISTS `t_user_military_merit_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_147`
--

LOCK TABLES `t_user_military_merit_147` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_163`
--

DROP TABLE IF EXISTS `t_user_military_merit_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_163`
--

LOCK TABLES `t_user_military_merit_163` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_179`
--

DROP TABLE IF EXISTS `t_user_military_merit_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_179`
--

LOCK TABLES `t_user_military_merit_179` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_19`
--

DROP TABLE IF EXISTS `t_user_military_merit_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_19`
--

LOCK TABLES `t_user_military_merit_19` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_195`
--

DROP TABLE IF EXISTS `t_user_military_merit_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_195`
--

LOCK TABLES `t_user_military_merit_195` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_211`
--

DROP TABLE IF EXISTS `t_user_military_merit_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_211`
--

LOCK TABLES `t_user_military_merit_211` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_227`
--

DROP TABLE IF EXISTS `t_user_military_merit_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_227`
--

LOCK TABLES `t_user_military_merit_227` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_243`
--

DROP TABLE IF EXISTS `t_user_military_merit_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_243`
--

LOCK TABLES `t_user_military_merit_243` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_259`
--

DROP TABLE IF EXISTS `t_user_military_merit_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_259`
--

LOCK TABLES `t_user_military_merit_259` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_275`
--

DROP TABLE IF EXISTS `t_user_military_merit_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_275`
--

LOCK TABLES `t_user_military_merit_275` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_291`
--

DROP TABLE IF EXISTS `t_user_military_merit_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_291`
--

LOCK TABLES `t_user_military_merit_291` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_3`
--

DROP TABLE IF EXISTS `t_user_military_merit_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_3`
--

LOCK TABLES `t_user_military_merit_3` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_307`
--

DROP TABLE IF EXISTS `t_user_military_merit_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_307`
--

LOCK TABLES `t_user_military_merit_307` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_323`
--

DROP TABLE IF EXISTS `t_user_military_merit_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_323`
--

LOCK TABLES `t_user_military_merit_323` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_339`
--

DROP TABLE IF EXISTS `t_user_military_merit_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_339`
--

LOCK TABLES `t_user_military_merit_339` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_35`
--

DROP TABLE IF EXISTS `t_user_military_merit_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_35`
--

LOCK TABLES `t_user_military_merit_35` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_355`
--

DROP TABLE IF EXISTS `t_user_military_merit_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_355`
--

LOCK TABLES `t_user_military_merit_355` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_371`
--

DROP TABLE IF EXISTS `t_user_military_merit_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_371`
--

LOCK TABLES `t_user_military_merit_371` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_387`
--

DROP TABLE IF EXISTS `t_user_military_merit_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_387`
--

LOCK TABLES `t_user_military_merit_387` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_403`
--

DROP TABLE IF EXISTS `t_user_military_merit_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_403`
--

LOCK TABLES `t_user_military_merit_403` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_419`
--

DROP TABLE IF EXISTS `t_user_military_merit_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_419`
--

LOCK TABLES `t_user_military_merit_419` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_435`
--

DROP TABLE IF EXISTS `t_user_military_merit_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_435`
--

LOCK TABLES `t_user_military_merit_435` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_451`
--

DROP TABLE IF EXISTS `t_user_military_merit_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_451`
--

LOCK TABLES `t_user_military_merit_451` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_467`
--

DROP TABLE IF EXISTS `t_user_military_merit_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_467`
--

LOCK TABLES `t_user_military_merit_467` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_483`
--

DROP TABLE IF EXISTS `t_user_military_merit_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_483`
--

LOCK TABLES `t_user_military_merit_483` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_499`
--

DROP TABLE IF EXISTS `t_user_military_merit_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_499`
--

LOCK TABLES `t_user_military_merit_499` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_51`
--

DROP TABLE IF EXISTS `t_user_military_merit_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_51`
--

LOCK TABLES `t_user_military_merit_51` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_67`
--

DROP TABLE IF EXISTS `t_user_military_merit_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_67`
--

LOCK TABLES `t_user_military_merit_67` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_83`
--

DROP TABLE IF EXISTS `t_user_military_merit_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_83`
--

LOCK TABLES `t_user_military_merit_83` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_99`
--

DROP TABLE IF EXISTS `t_user_military_merit_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_99`
--

LOCK TABLES `t_user_military_merit_99` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_military_merit_temp`
--

DROP TABLE IF EXISTS `t_user_military_merit_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_military_merit_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomType` int DEFAULT '0' COMMENT '玩法ID',
  `Score` bigint DEFAULT '0' COMMENT '分数值',
  `AwardLevel` int DEFAULT '0' COMMENT '已领取关数',
  `AwardTime` datetime(3) DEFAULT NULL COMMENT '领取时间',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdRoomType` (`UserId`,`RoomType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户军功分数记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_military_merit_temp`
--

LOCK TABLES `t_user_military_merit_temp` WRITE;
/*!40000 ALTER TABLE `t_user_military_merit_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_military_merit_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war`
--

DROP TABLE IF EXISTS `t_user_room_level_war`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war`
--

LOCK TABLES `t_user_room_level_war` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_115`
--

DROP TABLE IF EXISTS `t_user_room_level_war_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_115`
--

LOCK TABLES `t_user_room_level_war_115` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_131`
--

DROP TABLE IF EXISTS `t_user_room_level_war_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_131`
--

LOCK TABLES `t_user_room_level_war_131` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_147`
--

DROP TABLE IF EXISTS `t_user_room_level_war_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_147`
--

LOCK TABLES `t_user_room_level_war_147` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_163`
--

DROP TABLE IF EXISTS `t_user_room_level_war_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_163`
--

LOCK TABLES `t_user_room_level_war_163` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_179`
--

DROP TABLE IF EXISTS `t_user_room_level_war_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_179`
--

LOCK TABLES `t_user_room_level_war_179` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_19`
--

DROP TABLE IF EXISTS `t_user_room_level_war_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_19`
--

LOCK TABLES `t_user_room_level_war_19` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_195`
--

DROP TABLE IF EXISTS `t_user_room_level_war_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_195`
--

LOCK TABLES `t_user_room_level_war_195` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_211`
--

DROP TABLE IF EXISTS `t_user_room_level_war_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_211`
--

LOCK TABLES `t_user_room_level_war_211` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_227`
--

DROP TABLE IF EXISTS `t_user_room_level_war_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_227`
--

LOCK TABLES `t_user_room_level_war_227` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_243`
--

DROP TABLE IF EXISTS `t_user_room_level_war_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_243`
--

LOCK TABLES `t_user_room_level_war_243` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_259`
--

DROP TABLE IF EXISTS `t_user_room_level_war_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_259`
--

LOCK TABLES `t_user_room_level_war_259` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_275`
--

DROP TABLE IF EXISTS `t_user_room_level_war_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_275`
--

LOCK TABLES `t_user_room_level_war_275` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_291`
--

DROP TABLE IF EXISTS `t_user_room_level_war_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_291`
--

LOCK TABLES `t_user_room_level_war_291` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_3`
--

DROP TABLE IF EXISTS `t_user_room_level_war_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_3`
--

LOCK TABLES `t_user_room_level_war_3` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_307`
--

DROP TABLE IF EXISTS `t_user_room_level_war_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_307`
--

LOCK TABLES `t_user_room_level_war_307` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_323`
--

DROP TABLE IF EXISTS `t_user_room_level_war_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_323`
--

LOCK TABLES `t_user_room_level_war_323` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_339`
--

DROP TABLE IF EXISTS `t_user_room_level_war_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_339`
--

LOCK TABLES `t_user_room_level_war_339` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_35`
--

DROP TABLE IF EXISTS `t_user_room_level_war_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_35`
--

LOCK TABLES `t_user_room_level_war_35` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_355`
--

DROP TABLE IF EXISTS `t_user_room_level_war_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_355`
--

LOCK TABLES `t_user_room_level_war_355` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_371`
--

DROP TABLE IF EXISTS `t_user_room_level_war_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_371`
--

LOCK TABLES `t_user_room_level_war_371` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_387`
--

DROP TABLE IF EXISTS `t_user_room_level_war_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_387`
--

LOCK TABLES `t_user_room_level_war_387` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_403`
--

DROP TABLE IF EXISTS `t_user_room_level_war_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_403`
--

LOCK TABLES `t_user_room_level_war_403` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_419`
--

DROP TABLE IF EXISTS `t_user_room_level_war_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_419`
--

LOCK TABLES `t_user_room_level_war_419` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_435`
--

DROP TABLE IF EXISTS `t_user_room_level_war_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_435`
--

LOCK TABLES `t_user_room_level_war_435` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_451`
--

DROP TABLE IF EXISTS `t_user_room_level_war_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_451`
--

LOCK TABLES `t_user_room_level_war_451` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_467`
--

DROP TABLE IF EXISTS `t_user_room_level_war_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_467`
--

LOCK TABLES `t_user_room_level_war_467` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_483`
--

DROP TABLE IF EXISTS `t_user_room_level_war_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_483`
--

LOCK TABLES `t_user_room_level_war_483` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_499`
--

DROP TABLE IF EXISTS `t_user_room_level_war_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_499`
--

LOCK TABLES `t_user_room_level_war_499` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_51`
--

DROP TABLE IF EXISTS `t_user_room_level_war_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_51`
--

LOCK TABLES `t_user_room_level_war_51` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_67`
--

DROP TABLE IF EXISTS `t_user_room_level_war_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_67`
--

LOCK TABLES `t_user_room_level_war_67` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_83`
--

DROP TABLE IF EXISTS `t_user_room_level_war_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_83`
--

LOCK TABLES `t_user_room_level_war_83` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_99`
--

DROP TABLE IF EXISTS `t_user_room_level_war_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_99`
--

LOCK TABLES `t_user_room_level_war_99` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_room_level_war_temp`
--

DROP TABLE IF EXISTS `t_user_room_level_war_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_room_level_war_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `RoomLevel` int NOT NULL COMMENT '房间的级别',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `IsLock` int NOT NULL DEFAULT '0' COMMENT '等级的房间是否解锁',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_levelID` (`UserId`,`RoomLevel`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户房间级别玩法战绩表(分库分表，UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_room_level_war_temp`
--

LOCK TABLES `t_user_room_level_war_temp` WRITE;
/*!40000 ALTER TABLE `t_user_room_level_war_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_room_level_war_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record`
--

LOCK TABLES `t_user_rooms_fight_record` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_115`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_115`
--

LOCK TABLES `t_user_rooms_fight_record_115` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_131`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_131`
--

LOCK TABLES `t_user_rooms_fight_record_131` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_147`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_147`
--

LOCK TABLES `t_user_rooms_fight_record_147` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_163`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_163`
--

LOCK TABLES `t_user_rooms_fight_record_163` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_179`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_179`
--

LOCK TABLES `t_user_rooms_fight_record_179` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_19`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_19`
--

LOCK TABLES `t_user_rooms_fight_record_19` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_195`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_195`
--

LOCK TABLES `t_user_rooms_fight_record_195` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_211`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_211`
--

LOCK TABLES `t_user_rooms_fight_record_211` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_227`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_227`
--

LOCK TABLES `t_user_rooms_fight_record_227` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_243`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_243`
--

LOCK TABLES `t_user_rooms_fight_record_243` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_259`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_259`
--

LOCK TABLES `t_user_rooms_fight_record_259` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_275`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_275`
--

LOCK TABLES `t_user_rooms_fight_record_275` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_291`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_291`
--

LOCK TABLES `t_user_rooms_fight_record_291` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_3`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_3`
--

LOCK TABLES `t_user_rooms_fight_record_3` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_307`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_307`
--

LOCK TABLES `t_user_rooms_fight_record_307` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_323`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_323`
--

LOCK TABLES `t_user_rooms_fight_record_323` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_339`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_339`
--

LOCK TABLES `t_user_rooms_fight_record_339` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_35`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_35`
--

LOCK TABLES `t_user_rooms_fight_record_35` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_355`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_355`
--

LOCK TABLES `t_user_rooms_fight_record_355` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_371`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_371`
--

LOCK TABLES `t_user_rooms_fight_record_371` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_387`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_387`
--

LOCK TABLES `t_user_rooms_fight_record_387` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_403`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_403`
--

LOCK TABLES `t_user_rooms_fight_record_403` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_419`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_419`
--

LOCK TABLES `t_user_rooms_fight_record_419` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_435`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_435`
--

LOCK TABLES `t_user_rooms_fight_record_435` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_451`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_451`
--

LOCK TABLES `t_user_rooms_fight_record_451` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_467`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_467`
--

LOCK TABLES `t_user_rooms_fight_record_467` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_483`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_483`
--

LOCK TABLES `t_user_rooms_fight_record_483` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_499`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_499`
--

LOCK TABLES `t_user_rooms_fight_record_499` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_51`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_51`
--

LOCK TABLES `t_user_rooms_fight_record_51` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_67`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_67`
--

LOCK TABLES `t_user_rooms_fight_record_67` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_83`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_83`
--

LOCK TABLES `t_user_rooms_fight_record_83` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_99`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_99`
--

LOCK TABLES `t_user_rooms_fight_record_99` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_rooms_fight_record_temp`
--

DROP TABLE IF EXISTS `t_user_rooms_fight_record_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_rooms_fight_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增字段',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `RoomsId` int DEFAULT '0' COMMENT '房间玩法，类似于：0=新手 1=初级场，2=中级 3=高级 4至尊',
  `GameType` int DEFAULT '0' COMMENT '游戏玩法：1=风云',
  `PlayCount` bigint DEFAULT '0' COMMENT '总对局数',
  `WinCount` bigint DEFAULT '0' COMMENT '赢的对局输',
  `LoseCount` bigint DEFAULT '0' COMMENT '输的对局输',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `UpTime` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) ON UPDATE CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_userIdGameTypeRoomsId` (`UserId`,`RoomsId`,`GameType`),
  KEY `idx_CreateDate` (`CreateDate`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_rooms_fight_record_temp`
--

LOCK TABLES `t_user_rooms_fight_record_temp` WRITE;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_rooms_fight_record_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress`
--

LOCK TABLES `t_user_sgpve_progress` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_115`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_115`
--

LOCK TABLES `t_user_sgpve_progress_115` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_131`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_131`
--

LOCK TABLES `t_user_sgpve_progress_131` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_147`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_147`
--

LOCK TABLES `t_user_sgpve_progress_147` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_163`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_163`
--

LOCK TABLES `t_user_sgpve_progress_163` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_179`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_179`
--

LOCK TABLES `t_user_sgpve_progress_179` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_19`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_19`
--

LOCK TABLES `t_user_sgpve_progress_19` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_195`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_195`
--

LOCK TABLES `t_user_sgpve_progress_195` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_211`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_211`
--

LOCK TABLES `t_user_sgpve_progress_211` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_227`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_227`
--

LOCK TABLES `t_user_sgpve_progress_227` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_243`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_243`
--

LOCK TABLES `t_user_sgpve_progress_243` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_259`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_259`
--

LOCK TABLES `t_user_sgpve_progress_259` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_275`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_275`
--

LOCK TABLES `t_user_sgpve_progress_275` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_291`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_291`
--

LOCK TABLES `t_user_sgpve_progress_291` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_3`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_3`
--

LOCK TABLES `t_user_sgpve_progress_3` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_307`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_307`
--

LOCK TABLES `t_user_sgpve_progress_307` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_323`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_323`
--

LOCK TABLES `t_user_sgpve_progress_323` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_339`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_339`
--

LOCK TABLES `t_user_sgpve_progress_339` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_35`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_35`
--

LOCK TABLES `t_user_sgpve_progress_35` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_355`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_355`
--

LOCK TABLES `t_user_sgpve_progress_355` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_371`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_371`
--

LOCK TABLES `t_user_sgpve_progress_371` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_387`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_387`
--

LOCK TABLES `t_user_sgpve_progress_387` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_403`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_403`
--

LOCK TABLES `t_user_sgpve_progress_403` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_419`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_419`
--

LOCK TABLES `t_user_sgpve_progress_419` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_435`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_435`
--

LOCK TABLES `t_user_sgpve_progress_435` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_451`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_451`
--

LOCK TABLES `t_user_sgpve_progress_451` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_467`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_467`
--

LOCK TABLES `t_user_sgpve_progress_467` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_483`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_483`
--

LOCK TABLES `t_user_sgpve_progress_483` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_499`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_499`
--

LOCK TABLES `t_user_sgpve_progress_499` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_51`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_51`
--

LOCK TABLES `t_user_sgpve_progress_51` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_67`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_67`
--

LOCK TABLES `t_user_sgpve_progress_67` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_83`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_83`
--

LOCK TABLES `t_user_sgpve_progress_83` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_99`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_99`
--

LOCK TABLES `t_user_sgpve_progress_99` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_sgpve_progress_temp`
--

DROP TABLE IF EXISTS `t_user_sgpve_progress_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_sgpve_progress_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '主键',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `HeroId` int NOT NULL COMMENT '英雄ID',
  `ChapterId` int NOT NULL COMMENT '英雄章节ID',
  `AwardState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `StoryState` int NOT NULL DEFAULT '0' COMMENT '英雄章节奖励前剧情状态(0 未完成 1 已完成)',
  `CurLevelId` int NOT NULL DEFAULT '0' COMMENT '当前关卡ID',
  `CurLevelState` int NOT NULL DEFAULT '0' COMMENT '当前关卡状态(0 未解锁 1 已解锁 2 已通关)',
  `CurLevelStoryState` int NOT NULL DEFAULT '0' COMMENT '当前关卡剧情状态(0 未完成 1 已完成)',
  `CurLevelRewardState` int NOT NULL DEFAULT '0' COMMENT '当前关卡奖励领取状态(0 不可领 1 可领取 2 已领取)',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `UpTime` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '更新时间',
  `HeroState` int DEFAULT '0' COMMENT '英雄状态（0未解锁，1已解锁，2已通关，3可解锁）',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_uerId_heroId_chapterId` (`UserId`,`HeroId`,`ChapterId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='用户三国PVE进度表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_sgpve_progress_temp`
--

LOCK TABLES `t_user_sgpve_progress_temp` WRITE;
/*!40000 ALTER TABLE `t_user_sgpve_progress_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_sgpve_progress_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit`
--

DROP TABLE IF EXISTS `t_user_team_outfit`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit`
--

LOCK TABLES `t_user_team_outfit` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_115`
--

DROP TABLE IF EXISTS `t_user_team_outfit_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_115`
--

LOCK TABLES `t_user_team_outfit_115` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_131`
--

DROP TABLE IF EXISTS `t_user_team_outfit_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_131`
--

LOCK TABLES `t_user_team_outfit_131` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_147`
--

DROP TABLE IF EXISTS `t_user_team_outfit_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_147`
--

LOCK TABLES `t_user_team_outfit_147` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_163`
--

DROP TABLE IF EXISTS `t_user_team_outfit_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_163`
--

LOCK TABLES `t_user_team_outfit_163` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_179`
--

DROP TABLE IF EXISTS `t_user_team_outfit_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_179`
--

LOCK TABLES `t_user_team_outfit_179` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_19`
--

DROP TABLE IF EXISTS `t_user_team_outfit_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_19`
--

LOCK TABLES `t_user_team_outfit_19` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_195`
--

DROP TABLE IF EXISTS `t_user_team_outfit_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_195`
--

LOCK TABLES `t_user_team_outfit_195` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_211`
--

DROP TABLE IF EXISTS `t_user_team_outfit_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_211`
--

LOCK TABLES `t_user_team_outfit_211` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_227`
--

DROP TABLE IF EXISTS `t_user_team_outfit_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_227`
--

LOCK TABLES `t_user_team_outfit_227` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_243`
--

DROP TABLE IF EXISTS `t_user_team_outfit_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_243`
--

LOCK TABLES `t_user_team_outfit_243` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_259`
--

DROP TABLE IF EXISTS `t_user_team_outfit_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_259`
--

LOCK TABLES `t_user_team_outfit_259` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_275`
--

DROP TABLE IF EXISTS `t_user_team_outfit_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_275`
--

LOCK TABLES `t_user_team_outfit_275` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_291`
--

DROP TABLE IF EXISTS `t_user_team_outfit_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_291`
--

LOCK TABLES `t_user_team_outfit_291` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_3`
--

DROP TABLE IF EXISTS `t_user_team_outfit_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_3`
--

LOCK TABLES `t_user_team_outfit_3` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_307`
--

DROP TABLE IF EXISTS `t_user_team_outfit_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_307`
--

LOCK TABLES `t_user_team_outfit_307` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_323`
--

DROP TABLE IF EXISTS `t_user_team_outfit_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_323`
--

LOCK TABLES `t_user_team_outfit_323` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_339`
--

DROP TABLE IF EXISTS `t_user_team_outfit_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_339`
--

LOCK TABLES `t_user_team_outfit_339` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_35`
--

DROP TABLE IF EXISTS `t_user_team_outfit_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_35`
--

LOCK TABLES `t_user_team_outfit_35` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_355`
--

DROP TABLE IF EXISTS `t_user_team_outfit_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_355`
--

LOCK TABLES `t_user_team_outfit_355` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_371`
--

DROP TABLE IF EXISTS `t_user_team_outfit_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_371`
--

LOCK TABLES `t_user_team_outfit_371` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_387`
--

DROP TABLE IF EXISTS `t_user_team_outfit_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_387`
--

LOCK TABLES `t_user_team_outfit_387` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_403`
--

DROP TABLE IF EXISTS `t_user_team_outfit_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_403`
--

LOCK TABLES `t_user_team_outfit_403` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_419`
--

DROP TABLE IF EXISTS `t_user_team_outfit_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_419`
--

LOCK TABLES `t_user_team_outfit_419` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_435`
--

DROP TABLE IF EXISTS `t_user_team_outfit_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_435`
--

LOCK TABLES `t_user_team_outfit_435` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_451`
--

DROP TABLE IF EXISTS `t_user_team_outfit_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_451`
--

LOCK TABLES `t_user_team_outfit_451` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_467`
--

DROP TABLE IF EXISTS `t_user_team_outfit_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_467`
--

LOCK TABLES `t_user_team_outfit_467` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_483`
--

DROP TABLE IF EXISTS `t_user_team_outfit_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_483`
--

LOCK TABLES `t_user_team_outfit_483` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_499`
--

DROP TABLE IF EXISTS `t_user_team_outfit_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_499`
--

LOCK TABLES `t_user_team_outfit_499` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_51`
--

DROP TABLE IF EXISTS `t_user_team_outfit_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_51`
--

LOCK TABLES `t_user_team_outfit_51` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_67`
--

DROP TABLE IF EXISTS `t_user_team_outfit_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_67`
--

LOCK TABLES `t_user_team_outfit_67` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_83`
--

DROP TABLE IF EXISTS `t_user_team_outfit_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_83`
--

LOCK TABLES `t_user_team_outfit_83` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_99`
--

DROP TABLE IF EXISTS `t_user_team_outfit_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_99`
--

LOCK TABLES `t_user_team_outfit_99` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_team_outfit_temp`
--

DROP TABLE IF EXISTS `t_user_team_outfit_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_team_outfit_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `DressUpType` int DEFAULT '0' COMMENT '装扮类型',
  `DressUpId` int DEFAULT '0' COMMENT '装扮ID',
  `DressUpTime` datetime(3) DEFAULT NULL COMMENT '装扮时间',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uq_UserIdDressUp` (`UserId`,`DressUpType`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='组队装扮记录表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_team_outfit_temp`
--

LOCK TABLES `t_user_team_outfit_temp` WRITE;
/*!40000 ALTER TABLE `t_user_team_outfit_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_team_outfit_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record`
--

LOCK TABLES `t_user_three_kingdoms_record` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_115`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_115`
--

LOCK TABLES `t_user_three_kingdoms_record_115` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_131`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_131`
--

LOCK TABLES `t_user_three_kingdoms_record_131` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_147`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_147`
--

LOCK TABLES `t_user_three_kingdoms_record_147` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_163`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_163`
--

LOCK TABLES `t_user_three_kingdoms_record_163` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_179`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_179`
--

LOCK TABLES `t_user_three_kingdoms_record_179` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_19`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_19`
--

LOCK TABLES `t_user_three_kingdoms_record_19` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_195`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_195`
--

LOCK TABLES `t_user_three_kingdoms_record_195` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_211`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_211`
--

LOCK TABLES `t_user_three_kingdoms_record_211` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_227`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_227`
--

LOCK TABLES `t_user_three_kingdoms_record_227` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_243`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_243`
--

LOCK TABLES `t_user_three_kingdoms_record_243` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_259`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_259`
--

LOCK TABLES `t_user_three_kingdoms_record_259` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_275`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_275`
--

LOCK TABLES `t_user_three_kingdoms_record_275` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_291`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_291`
--

LOCK TABLES `t_user_three_kingdoms_record_291` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_3`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_3`
--

LOCK TABLES `t_user_three_kingdoms_record_3` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_307`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_307`
--

LOCK TABLES `t_user_three_kingdoms_record_307` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_323`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_323`
--

LOCK TABLES `t_user_three_kingdoms_record_323` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_339`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_339`
--

LOCK TABLES `t_user_three_kingdoms_record_339` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_35`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_35`
--

LOCK TABLES `t_user_three_kingdoms_record_35` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_355`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_355`
--

LOCK TABLES `t_user_three_kingdoms_record_355` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_371`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_371`
--

LOCK TABLES `t_user_three_kingdoms_record_371` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_387`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_387`
--

LOCK TABLES `t_user_three_kingdoms_record_387` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_403`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_403`
--

LOCK TABLES `t_user_three_kingdoms_record_403` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_419`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_419`
--

LOCK TABLES `t_user_three_kingdoms_record_419` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_435`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_435`
--

LOCK TABLES `t_user_three_kingdoms_record_435` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_451`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_451`
--

LOCK TABLES `t_user_three_kingdoms_record_451` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_467`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_467`
--

LOCK TABLES `t_user_three_kingdoms_record_467` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_483`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_483`
--

LOCK TABLES `t_user_three_kingdoms_record_483` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_499`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_499`
--

LOCK TABLES `t_user_three_kingdoms_record_499` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_51`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_51`
--

LOCK TABLES `t_user_three_kingdoms_record_51` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_67`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_67`
--

LOCK TABLES `t_user_three_kingdoms_record_67` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_83`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_83`
--

LOCK TABLES `t_user_three_kingdoms_record_83` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_99`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_99`
--

LOCK TABLES `t_user_three_kingdoms_record_99` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_three_kingdoms_record_temp`
--

DROP TABLE IF EXISTS `t_user_three_kingdoms_record_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_three_kingdoms_record_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `CycleId` bigint NOT NULL COMMENT '轮数周期ID',
  `PlayCount` bigint NOT NULL DEFAULT '0' COMMENT '总的对局数',
  `WinCount` bigint NOT NULL DEFAULT '0' COMMENT '赢的对局数',
  `WinningStreak` int NOT NULL DEFAULT '0' COMMENT '连胜局数',
  `Integral` bigint NOT NULL DEFAULT '0' COMMENT '积分',
  `CreateDate` datetime(3) DEFAULT CURRENT_TIMESTAMP(3) COMMENT '创建时间',
  `PlayInfo` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '对局信息json',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_userId_heroId` (`UserId`,`CycleId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='三国风云每轮战绩表(分库分表UserID)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_three_kingdoms_record_temp`
--

LOCK TABLES `t_user_three_kingdoms_record_temp` WRITE;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_three_kingdoms_record_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star`
--

DROP TABLE IF EXISTS `t_user_total_star`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star`
--

LOCK TABLES `t_user_total_star` WRITE;
/*!40000 ALTER TABLE `t_user_total_star` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_115`
--

DROP TABLE IF EXISTS `t_user_total_star_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_115` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_115`
--

LOCK TABLES `t_user_total_star_115` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_131`
--

DROP TABLE IF EXISTS `t_user_total_star_131`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_131` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_131`
--

LOCK TABLES `t_user_total_star_131` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_131` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_131` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_147`
--

DROP TABLE IF EXISTS `t_user_total_star_147`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_147` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_147`
--

LOCK TABLES `t_user_total_star_147` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_147` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_147` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_163`
--

DROP TABLE IF EXISTS `t_user_total_star_163`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_163` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_163`
--

LOCK TABLES `t_user_total_star_163` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_163` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_163` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_179`
--

DROP TABLE IF EXISTS `t_user_total_star_179`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_179` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_179`
--

LOCK TABLES `t_user_total_star_179` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_179` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_179` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_19`
--

DROP TABLE IF EXISTS `t_user_total_star_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_19` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_19`
--

LOCK TABLES `t_user_total_star_19` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_195`
--

DROP TABLE IF EXISTS `t_user_total_star_195`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_195` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_195`
--

LOCK TABLES `t_user_total_star_195` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_195` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_195` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_211`
--

DROP TABLE IF EXISTS `t_user_total_star_211`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_211` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_211`
--

LOCK TABLES `t_user_total_star_211` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_211` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_211` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_227`
--

DROP TABLE IF EXISTS `t_user_total_star_227`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_227` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_227`
--

LOCK TABLES `t_user_total_star_227` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_227` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_227` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_243`
--

DROP TABLE IF EXISTS `t_user_total_star_243`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_243` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_243`
--

LOCK TABLES `t_user_total_star_243` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_243` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_243` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_259`
--

DROP TABLE IF EXISTS `t_user_total_star_259`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_259` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_259`
--

LOCK TABLES `t_user_total_star_259` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_259` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_259` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_275`
--

DROP TABLE IF EXISTS `t_user_total_star_275`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_275` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_275`
--

LOCK TABLES `t_user_total_star_275` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_275` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_275` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_291`
--

DROP TABLE IF EXISTS `t_user_total_star_291`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_291` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_291`
--

LOCK TABLES `t_user_total_star_291` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_291` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_291` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_3`
--

DROP TABLE IF EXISTS `t_user_total_star_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_3` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_3`
--

LOCK TABLES `t_user_total_star_3` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_307`
--

DROP TABLE IF EXISTS `t_user_total_star_307`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_307` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_307`
--

LOCK TABLES `t_user_total_star_307` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_307` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_307` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_323`
--

DROP TABLE IF EXISTS `t_user_total_star_323`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_323` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_323`
--

LOCK TABLES `t_user_total_star_323` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_323` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_323` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_339`
--

DROP TABLE IF EXISTS `t_user_total_star_339`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_339` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_339`
--

LOCK TABLES `t_user_total_star_339` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_339` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_339` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_35`
--

DROP TABLE IF EXISTS `t_user_total_star_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_35` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_35`
--

LOCK TABLES `t_user_total_star_35` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_355`
--

DROP TABLE IF EXISTS `t_user_total_star_355`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_355` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_355`
--

LOCK TABLES `t_user_total_star_355` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_355` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_355` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_371`
--

DROP TABLE IF EXISTS `t_user_total_star_371`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_371` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_371`
--

LOCK TABLES `t_user_total_star_371` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_371` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_371` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_387`
--

DROP TABLE IF EXISTS `t_user_total_star_387`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_387` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_387`
--

LOCK TABLES `t_user_total_star_387` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_387` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_387` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_403`
--

DROP TABLE IF EXISTS `t_user_total_star_403`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_403` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_403`
--

LOCK TABLES `t_user_total_star_403` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_403` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_403` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_419`
--

DROP TABLE IF EXISTS `t_user_total_star_419`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_419` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_419`
--

LOCK TABLES `t_user_total_star_419` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_419` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_419` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_435`
--

DROP TABLE IF EXISTS `t_user_total_star_435`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_435` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_435`
--

LOCK TABLES `t_user_total_star_435` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_435` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_435` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_451`
--

DROP TABLE IF EXISTS `t_user_total_star_451`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_451` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_451`
--

LOCK TABLES `t_user_total_star_451` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_451` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_451` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_467`
--

DROP TABLE IF EXISTS `t_user_total_star_467`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_467` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_467`
--

LOCK TABLES `t_user_total_star_467` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_467` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_467` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_483`
--

DROP TABLE IF EXISTS `t_user_total_star_483`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_483` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_483`
--

LOCK TABLES `t_user_total_star_483` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_483` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_483` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_499`
--

DROP TABLE IF EXISTS `t_user_total_star_499`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_499` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_499`
--

LOCK TABLES `t_user_total_star_499` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_499` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_499` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_51`
--

DROP TABLE IF EXISTS `t_user_total_star_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_51` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_51`
--

LOCK TABLES `t_user_total_star_51` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_67`
--

DROP TABLE IF EXISTS `t_user_total_star_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_67` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_67`
--

LOCK TABLES `t_user_total_star_67` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_83`
--

DROP TABLE IF EXISTS `t_user_total_star_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_83` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_83`
--

LOCK TABLES `t_user_total_star_83` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_99`
--

DROP TABLE IF EXISTS `t_user_total_star_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_99` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_99`
--

LOCK TABLES `t_user_total_star_99` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_total_star_temp`
--

DROP TABLE IF EXISTS `t_user_total_star_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_total_star_temp` (
  `SysId` bigint unsigned NOT NULL AUTO_INCREMENT COMMENT '自增ID',
  `UserId` bigint DEFAULT '0' COMMENT '用户ID',
  `SeasonId` int DEFAULT '0' COMMENT '赛季id',
  `ClaimedGrade` int DEFAULT '0' COMMENT '已领取奖励等级',
  `NoobState` int DEFAULT '0' COMMENT '新手引导状态',
  `HistoryTotalExpMax` int DEFAULT '0' COMMENT '历史最大经验',
  `SeasonTotalExpMax` int DEFAULT '0' COMMENT '赛季最大经验',
  `SeasonAni` int NOT NULL DEFAULT '0' COMMENT '赛季开场动画',
  PRIMARY KEY (`SysId`),
  UNIQUE KEY `uniq_UserId` (`UserId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='总将星表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_total_star_temp`
--

LOCK TABLES `t_user_total_star_temp` WRITE;
/*!40000 ALTER TABLE `t_user_total_star_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_total_star_temp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker`
--

DROP TABLE IF EXISTS `t_user_wealth_locker`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker`
--

LOCK TABLES `t_user_wealth_locker` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_115`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_115`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_115` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_115`
--

LOCK TABLES `t_user_wealth_locker_115` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_115` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_115` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_19`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_19`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_19` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_19`
--

LOCK TABLES `t_user_wealth_locker_19` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_19` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_19` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_3`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_3`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_3` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_3`
--

LOCK TABLES `t_user_wealth_locker_3` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_3` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_3` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_35`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_35`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_35` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_35`
--

LOCK TABLES `t_user_wealth_locker_35` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_35` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_35` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_51`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_51`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_51` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_51`
--

LOCK TABLES `t_user_wealth_locker_51` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_51` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_51` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_67`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_67`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_67` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_67`
--

LOCK TABLES `t_user_wealth_locker_67` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_67` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_67` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_83`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_83`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_83` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_83`
--

LOCK TABLES `t_user_wealth_locker_83` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_83` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_83` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_99`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_99`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_99` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_99`
--

LOCK TABLES `t_user_wealth_locker_99` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_99` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_99` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `t_user_wealth_locker_temp`
--

DROP TABLE IF EXISTS `t_user_wealth_locker_temp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `t_user_wealth_locker_temp` (
  `UserId` bigint NOT NULL COMMENT '用户ID',
  `WealthId` bigint NOT NULL COMMENT '财富ID(为房间游戏交易财富)',
  `KindId` int NOT NULL COMMENT '游戏ID',
  `RoomId` int DEFAULT NULL COMMENT '房间ID',
  `WealthCount` bigint NOT NULL DEFAULT '0' COMMENT '当前财富值',
  `CreateDate` datetime(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3) COMMENT '添加时间',
  `KindName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '游戏名称',
  `RoomName` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '房间名称',
  `ClientIp` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端IP',
  `MacCode` varchar(128) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '',
  `ClientVersion` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '客户端版本号',
  `UnionId` int NOT NULL DEFAULT '0' COMMENT '主渠道',
  `SiteId` int NOT NULL DEFAULT '0' COMMENT '子渠道',
  PRIMARY KEY (`UserId`,`WealthId`),
  KEY `idx_CreateDate` (`CreateDate`,`KindId`,`RoomId`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci COMMENT='进房间锁币表(控制只能进一个房间,出房间删除)';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `t_user_wealth_locker_temp`
--

LOCK TABLES `t_user_wealth_locker_temp` WRITE;
/*!40000 ALTER TABLE `t_user_wealth_locker_temp` DISABLE KEYS */;
/*!40000 ALTER TABLE `t_user_wealth_locker_temp` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-20 16:57:09
